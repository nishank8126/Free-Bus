package org.htmlcleaner;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public class Utils {
    public static String ampNcr;
    public static final Pattern VALID_XML_IDENTIFIER_START_CHAR_PATTERN = compileUnicodePattern("^[:A-Z_a-z\\u00C0\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}]");
    public static final Pattern VALID_XML_IDENTIFIER_CHAR_PATTERN = compileUnicodePattern("^[:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\ud7ff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\x{10000}-\\x{EFFFF}][:A-Z_a-z\\u00C0-\\u00D6\\u00D8-\\u00F6\\u00F8-\\u02ff\\u0370-\\u037d\\u037f-\\u1fff\\u200c\\u200d\\u2070-\\u218f\\u2c00-\\u2fef\\u3001-\\udfff\\uf900-\\ufdcf\\ufdf0-\\ufffd\\-\\.0-9\\u00b7\\u0300-\\u036f\\u203f-\\u2040]*\\Z");
    public static final Pattern ASCII_CHAR = Pattern.compile("\\p{Print}");
    public static Pattern HEX_STRICT = Pattern.compile("^([x|X][\\p{XDigit}]+)(;?)");
    public static Pattern HEX_RELAXED = Pattern.compile("^0*([x|X][\\p{XDigit}]+)(;?)");
    public static Pattern DECIMAL = Pattern.compile("^([\\p{Digit}]+)(;?)");

    public static String escapeXml(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        SpecialEntity specialEntity;
        String escaped;
        int length;
        if (str == null) {
            return null;
        }
        int length2 = str.length();
        StringBuilder sb = new StringBuilder(length2);
        int iConvertToUnicode = 0;
        while (iConvertToUnicode < length2) {
            char cCharAt = str.charAt(iConvertToUnicode);
            if (cCharAt == '&') {
                if ((z || z2) && iConvertToUnicode < length2 - 1 && str.charAt(iConvertToUnicode + 1) == '#') {
                    iConvertToUnicode = convertToUnicode(str, z4, z2, z6, sb, iConvertToUnicode + 2);
                } else {
                    String ampNcr2 = "&amp;";
                    if ((z3 || z) && (specialEntity = SpecialEntities.INSTANCE.getSpecialEntity(str.substring(iConvertToUnicode, Math.min(10, length2 - iConvertToUnicode) + iConvertToUnicode))) != null) {
                        if (z3 && specialEntity.isHtmlSpecialEntity()) {
                            if (z2) {
                                sb.append((char) specialEntity.intValue());
                            } else {
                                sb.append(specialEntity.getDecimalNCR());
                            }
                            length = specialEntity.getKey().length();
                        } else if (z) {
                            if (z5) {
                                escaped = specialEntity.getDecimalNCR();
                            } else {
                                escaped = specialEntity.getEscaped(z7 || z4);
                            }
                            sb.append(escaped);
                            length = specialEntity.getKey().length();
                        } else {
                            if (z5) {
                                ampNcr2 = getAmpNcr();
                            }
                            sb.append(ampNcr2);
                        }
                        iConvertToUnicode += length + 1;
                    } else if (z7) {
                        SpecialEntity specialEntity2 = SpecialEntities.INSTANCE.getSpecialEntity(str.substring(iConvertToUnicode, Math.min(10, length2 - iConvertToUnicode) + iConvertToUnicode));
                        if (specialEntity2 != null) {
                            sb.append(specialEntity2.getEscapedValue());
                            length = specialEntity2.getKey().length();
                            iConvertToUnicode += length + 1;
                        } else if (iConvertToUnicode >= length2 - 1 || str.charAt(iConvertToUnicode + 1) != '#') {
                            if (z5) {
                                ampNcr2 = getAmpNcr();
                            }
                            sb.append(ampNcr2);
                        } else {
                            iConvertToUnicode = convert_To_Entity_Name(str, false, false, false, sb, iConvertToUnicode + 2);
                        }
                    } else {
                        if (z5) {
                            ampNcr2 = getAmpNcr();
                        }
                        sb.append(ampNcr2);
                    }
                }
            } else {
                SpecialEntity specialEntityByUnicode = SpecialEntities.INSTANCE.getSpecialEntityByUnicode(cCharAt);
                if (specialEntityByUnicode == null) {
                    sb.append(cCharAt);
                } else if (z7) {
                    if ("apos".equals(specialEntityByUnicode.getKey())) {
                        sb.append(cCharAt);
                    } else {
                        sb.append(z4 ? specialEntityByUnicode.getHtmlString() : specialEntityByUnicode.getEscapedValue());
                    }
                } else if (z4 && !isXmlReservedCharacter(String.valueOf(cCharAt))) {
                    sb.append(cCharAt);
                } else {
                    sb.append(z5 ? specialEntityByUnicode.getDecimalNCR() : specialEntityByUnicode.getEscaped(z4));
                }
            }
            iConvertToUnicode++;
        }
        return sb.toString();
    }

    public static String getAmpNcr() {
        if (ampNcr == null) {
            ampNcr = SpecialEntities.INSTANCE.getSpecialEntityByUnicode(38).getDecimalNCR();
        }
        return ampNcr;
    }

    public static int convert_To_Entity_Name(String str, boolean z, boolean z2, boolean z3, StringBuilder sb, int i) {
        int i2;
        char[] chars;
        String htmlString;
        StringBuilder sb2 = new StringBuilder();
        int iExtractCharCode = extractCharCode(str, i, true, sb2);
        if (sb2.length() > 0) {
            try {
                boolean zEquals = sb2.substring(0, 1).equals("x");
                if (zEquals) {
                    i2 = Integer.parseInt(sb2.substring(1), 16);
                    chars = Character.toChars(i2);
                } else {
                    i2 = Integer.parseInt(sb2.toString());
                    chars = Character.toChars(i2);
                }
                SpecialEntity specialEntityByUnicode = SpecialEntities.INSTANCE.getSpecialEntityByUnicode(i2);
                if (chars.length == 1 && chars[0] == 0) {
                    sb.append("&amp;");
                    return iExtractCharCode;
                }
                if (specialEntityByUnicode != null) {
                    if (specialEntityByUnicode.isHtmlSpecialEntity()) {
                        sb.append(z ? specialEntityByUnicode.getHtmlString() : specialEntityByUnicode.getEscapedValue());
                        return iExtractCharCode;
                    }
                    if (!z && z3) {
                        htmlString = zEquals ? specialEntityByUnicode.getHexNCR() : specialEntityByUnicode.getDecimalNCR();
                    } else {
                        htmlString = specialEntityByUnicode.getHtmlString();
                    }
                    sb.append(htmlString);
                    return iExtractCharCode;
                }
                if (z2) {
                    sb.append(String.valueOf(chars));
                    return iExtractCharCode;
                }
                if (ASCII_CHAR.matcher(new String(chars)).find()) {
                    sb.append(String.valueOf(chars));
                    return iExtractCharCode;
                }
                sb.append("&#");
                sb.append((CharSequence) sb2);
                sb.append(";");
                return iExtractCharCode;
            } catch (NumberFormatException unused) {
                sb.append("&amp;#");
                sb.append((CharSequence) sb2);
                sb.append(";");
                return iExtractCharCode;
            }
        }
        sb.append("&amp;");
        return iExtractCharCode;
    }

    public static int convertToUnicode(String str, boolean z, boolean z2, boolean z3, StringBuilder sb, int i) {
        int i2;
        String escapedXmlString;
        StringBuilder sb2 = new StringBuilder();
        int iExtractCharCode = extractCharCode(str, i, true, sb2);
        if (sb2.length() > 0) {
            try {
                boolean zEquals = sb2.substring(0, 1).equals("x");
                if (zEquals) {
                    i2 = Integer.parseInt(sb2.substring(1), 16);
                } else {
                    i2 = Integer.parseInt(sb2.toString());
                }
                char[] chars = Character.toChars(i2);
                SpecialEntity specialEntityByUnicode = SpecialEntities.INSTANCE.getSpecialEntityByUnicode(i2);
                if (chars.length == 1 && chars[0] == 0) {
                    sb.append("&amp;");
                    return iExtractCharCode;
                }
                if (specialEntityByUnicode != null && (!specialEntityByUnicode.isHtmlSpecialEntity() || !z2)) {
                    if (z) {
                        escapedXmlString = specialEntityByUnicode.getHtmlString();
                    } else if (z3) {
                        escapedXmlString = zEquals ? specialEntityByUnicode.getHexNCR() : specialEntityByUnicode.getDecimalNCR();
                    } else {
                        escapedXmlString = specialEntityByUnicode.getEscapedXmlString();
                    }
                    sb.append(escapedXmlString);
                    return iExtractCharCode;
                }
                if (z2) {
                    sb.append(String.valueOf(chars));
                    return iExtractCharCode;
                }
                if (ASCII_CHAR.matcher(new String(chars)).find()) {
                    sb.append(String.valueOf(chars));
                    return iExtractCharCode;
                }
                sb.append("&#");
                sb.append((CharSequence) sb2);
                sb.append(";");
                return iExtractCharCode;
            } catch (NumberFormatException unused) {
                sb.append("&amp;#");
                sb.append((CharSequence) sb2);
                sb.append(";");
                return iExtractCharCode;
            } catch (IllegalArgumentException unused2) {
                sb.append("&amp;#");
                sb.append((CharSequence) sb2);
                sb.append(";");
                return iExtractCharCode;
            }
        }
        sb.append("&amp;");
        return iExtractCharCode;
    }

    public static int extractCharCode(String str, int i, boolean z, StringBuilder sb) {
        Matcher matcher;
        CharSequence charSequenceSubSequence = str.subSequence(i, Math.min(str.length(), i + 15));
        if (z) {
            matcher = HEX_RELAXED.matcher(charSequenceSubSequence);
        } else {
            matcher = HEX_STRICT.matcher(charSequenceSubSequence);
        }
        if (!matcher.find()) {
            matcher = DECIMAL.matcher(charSequenceSubSequence);
            if (!matcher.find()) {
                return i;
            }
        }
        int iEnd = i + (matcher.end() - 1);
        sb.append(matcher.group(1));
        return iEnd;
    }

    public static boolean isEmptyString(Object obj) {
        return obj == null || escapeXml(obj.toString(), true, false, false, false, false, false, false).replace((char) 160, ' ').trim().length() == 0;
    }

    public static boolean isXmlReservedCharacter(String str) {
        return "'\"<>&".contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    public static String deserializeEntities(String str, boolean z) {
        int iIntValue;
        StringBuffer stringBuffer = new StringBuffer(str);
        SpecialEntities specialEntities = SpecialEntities.INSTANCE;
        int maxEntityLength = specialEntities.getMaxEntityLength();
        int length = stringBuffer.length();
        int i = -1;
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            boolean z3 = z2;
            while (i2 < length) {
                if (stringBuffer.charAt(i2) == '&') {
                    i = i2;
                    i2++;
                    z2 = false;
                } else {
                    if (i != -1) {
                        if (stringBuffer.charAt(i2) == ';') {
                            if (z2) {
                                try {
                                    iIntValue = Integer.parseInt(stringBuffer.substring((z3 ? 3 : 2) + i, i2), z3 ? 16 : 10);
                                } catch (NumberFormatException unused) {
                                    iIntValue = -1;
                                }
                                SpecialEntity specialEntityByUnicode = specialEntities.getSpecialEntityByUnicode(iIntValue);
                                if (specialEntityByUnicode != null) {
                                    iIntValue = specialEntityByUnicode.intValue();
                                } else if (!z) {
                                    iIntValue = -1;
                                }
                            } else {
                                SpecialEntity specialEntity = specialEntities.getSpecialEntity(stringBuffer.substring(i + 1, i2));
                                if (specialEntity != null) {
                                    iIntValue = specialEntity.intValue();
                                } else {
                                    iIntValue = -1;
                                }
                            }
                            if (iIntValue >= 0) {
                                char[] chars = Character.toChars(iIntValue);
                                stringBuffer.replace(i, i2 + 1, new String(chars));
                                int length2 = stringBuffer.length();
                                int length3 = i + chars.length;
                                length = length2;
                                i2 = length3;
                            } else {
                                i2++;
                            }
                            i = -1;
                        } else if (i2 == i + 1 && stringBuffer.charAt(i2) == '#') {
                            z2 = true;
                        } else if (i2 == i + 2 && z2 && stringBuffer.charAt(i2) == 'x') {
                            z3 = true;
                        } else if (i2 - i > maxEntityLength) {
                            i = -1;
                        }
                    }
                    i2++;
                }
            }
            return stringBuffer.toString();
        }
    }

    public static Pattern compileUnicodePattern(String str) {
        try {
            return Pattern.compile(str, UserVerificationMethods.USER_VERIFY_HANDPRINT);
        } catch (IllegalArgumentException unused) {
            return Pattern.compile(str);
        }
    }
}
