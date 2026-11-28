package com.google.crypto.tink.subtle;

import com.google.crypto.tink.PublicKeySign;
import com.google.crypto.tink.config.internal.TinkFipsUtil;
import com.google.errorprone.annotations.Immutable;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;

/* JADX INFO: loaded from: classes5.dex */
@Immutable
public final class RsaSsaPssSignJce implements PublicKeySign {
    public static final TinkFipsUtil.AlgorithmFipsCompatibility FIPS = TinkFipsUtil.AlgorithmFipsCompatibility.ALGORITHM_REQUIRES_BORINGCRYPTO;
    public final Enums.HashType mgf1Hash;
    public final RSAPrivateCrtKey privateKey;
    public final RSAPublicKey publicKey;
    public final int saltLength;
    public final Enums.HashType sigHash;

    public RsaSsaPssSignJce(RSAPrivateCrtKey rSAPrivateCrtKey, Enums.HashType hashType, Enums.HashType hashType2, int i) throws GeneralSecurityException {
        if (!FIPS.isCompatible()) {
            throw new GeneralSecurityException("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        }
        Validators.validateSignatureHash(hashType);
        Validators.validateRsaModulusSize(rSAPrivateCrtKey.getModulus().bitLength());
        Validators.validateRsaPublicExponent(rSAPrivateCrtKey.getPublicExponent());
        this.privateKey = rSAPrivateCrtKey;
        this.publicKey = (RSAPublicKey) ((KeyFactory) EngineFactory.KEY_FACTORY.getInstance("RSA")).generatePublic(new RSAPublicKeySpec(rSAPrivateCrtKey.getModulus(), rSAPrivateCrtKey.getPublicExponent()));
        this.sigHash = hashType;
        this.mgf1Hash = hashType2;
        this.saltLength = i;
    }

    public byte[] sign(byte[] bArr) {
        return rsasp1(emsaPssEncode(bArr, this.publicKey.getModulus().bitLength() - 1));
    }

    public final byte[] rsasp1(byte[] bArr) throws BadPaddingException, IllegalBlockSizeException, InvalidKeyException {
        EngineFactory engineFactory = EngineFactory.CIPHER;
        Cipher cipher = (Cipher) engineFactory.getInstance("RSA/ECB/NOPADDING");
        cipher.init(2, this.privateKey);
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        Cipher cipher2 = (Cipher) engineFactory.getInstance("RSA/ECB/NOPADDING");
        cipher2.init(1, this.publicKey);
        if (new BigInteger(1, bArr).equals(new BigInteger(1, cipher2.doFinal(bArrDoFinal)))) {
            return bArrDoFinal;
        }
        throw new RuntimeException("Security bug: RSA signature computation error");
    }

    public final byte[] emsaPssEncode(byte[] bArr, int i) throws GeneralSecurityException {
        Validators.validateSignatureHash(this.sigHash);
        MessageDigest messageDigest = (MessageDigest) EngineFactory.MESSAGE_DIGEST.getInstance(SubtleUtil.toDigestAlgo(this.sigHash));
        byte[] bArrDigest = messageDigest.digest(bArr);
        int digestLength = messageDigest.getDigestLength();
        int i2 = 1;
        int i3 = ((i - 1) / 8) + 1;
        int i4 = this.saltLength;
        if (i3 < digestLength + i4 + 2) {
            throw new GeneralSecurityException("encoding error");
        }
        byte[] bArrRandBytes = Random.randBytes(i4);
        int i5 = digestLength + 8;
        byte[] bArr2 = new byte[this.saltLength + i5];
        System.arraycopy(bArrDigest, 0, bArr2, 8, digestLength);
        System.arraycopy(bArrRandBytes, 0, bArr2, i5, bArrRandBytes.length);
        byte[] bArrDigest2 = messageDigest.digest(bArr2);
        int i6 = (i3 - digestLength) - 1;
        byte[] bArr3 = new byte[i6];
        int i7 = this.saltLength;
        bArr3[((i3 - i7) - digestLength) - 2] = 1;
        System.arraycopy(bArrRandBytes, 0, bArr3, ((i3 - i7) - digestLength) - 1, bArrRandBytes.length);
        byte[] bArrMgf1 = SubtleUtil.mgf1(bArrDigest2, i6, this.mgf1Hash);
        byte[] bArr4 = new byte[i6];
        for (int i8 = 0; i8 < i6; i8++) {
            bArr4[i8] = (byte) (bArr3[i8] ^ bArrMgf1[i8]);
        }
        int i9 = 0;
        while (true) {
            int i10 = i2;
            if (i9 < (((long) i3) * 8) - ((long) i)) {
                int i11 = i9 / 8;
                bArr4[i11] = (byte) ((~(i10 << (7 - (i9 % 8)))) & bArr4[i11]);
                i9++;
                i2 = i10;
            } else {
                int i12 = digestLength + i6;
                byte[] bArr5 = new byte[i12 + 1];
                System.arraycopy(bArr4, 0, bArr5, 0, i6);
                System.arraycopy(bArrDigest2, 0, bArr5, i6, bArrDigest2.length);
                bArr5[i12] = -68;
                return bArr5;
            }
        }
    }
}
