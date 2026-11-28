package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import androidx.annotation.Nullable;
import com.facebook.applinks.AppLinkData;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfet {
    public final zzbye zzA;
    public final String zzB;
    public final JSONObject zzC;
    public final JSONObject zzD;
    public final String zzE;
    public final String zzF;
    public final String zzG;
    public final String zzH;
    public final String zzI;
    public final boolean zzJ;
    public final boolean zzK;
    public final boolean zzL;
    public final boolean zzM;
    public final boolean zzN;
    public final boolean zzO;
    public final boolean zzP;
    public final int zzQ;
    public final int zzR;
    public final boolean zzS;
    public final boolean zzT;
    public final String zzU;
    public final zzffr zzV;
    public final boolean zzW;
    public final boolean zzX;
    public final int zzY;
    public final String zzZ;
    public final List zza;
    public final int zzaa;
    public final String zzab;
    public final boolean zzac;
    public final zzbtm zzad;

    @Nullable
    public final com.google.android.gms.ads.internal.client.zzu zzae;
    public final String zzaf;
    public final boolean zzag;
    public final JSONObject zzah;
    public final boolean zzai;
    public final JSONObject zzaj;
    public final boolean zzak;

    @Nullable
    public final String zzal;
    public final boolean zzam;
    public final String zzan;
    public final String zzao;
    public final String zzap;
    public final boolean zzaq;
    public final boolean zzar;
    public final int zzas;
    public final String zzat;
    public final List zzau;
    public final boolean zzav;
    public final Map zzaw;
    public final int zzb;
    public final List zzc;
    public final List zzd;
    public final int zze;
    public final List zzf;
    public final List zzg;
    public final List zzh;
    public final List zzi;
    public final String zzj;
    public final String zzk;

    @Nullable
    public final zzbwv zzl;
    public final List zzm;
    public final List zzn;
    public final List zzo;
    public final List zzp;
    public final int zzq;
    public final List zzr;

    @Nullable
    public final zzfey zzs;
    public final List zzt;
    public final List zzu;
    public final JSONObject zzv;
    public final String zzw;
    public final String zzx;
    public final String zzy;
    public final String zzz;

    /* JADX WARN: Code duplicated, block: B:261:0x076c A[ADDED_TO_REGION, PHI: r77 r79
      0x076c: PHI (r77v82 java.util.List) = 
      (r77v4 java.util.List)
      (r77v5 java.util.List)
      (r77v6 java.util.List)
      (r77v7 java.util.List)
      (r77v8 java.util.List)
      (r77v9 java.util.List)
      (r77v10 java.util.List)
      (r77v11 java.util.List)
      (r77v12 java.util.List)
      (r77v13 java.util.List)
      (r77v14 java.util.List)
      (r77v15 java.util.List)
      (r77v16 java.util.List)
      (r77v17 java.util.List)
      (r77v18 java.util.List)
      (r77v19 java.util.List)
      (r77v20 java.util.List)
      (r77v21 java.util.List)
      (r77v22 java.util.List)
      (r77v23 java.util.List)
      (r77v24 java.util.List)
      (r77v25 java.util.List)
      (r77v26 java.util.List)
      (r77v27 java.util.List)
      (r77v28 java.util.List)
      (r77v29 java.util.List)
      (r77v30 java.util.List)
      (r77v31 java.util.List)
      (r77v32 java.util.List)
      (r77v33 java.util.List)
      (r77v34 java.util.List)
      (r77v35 java.util.List)
      (r77v36 java.util.List)
      (r77v37 java.util.List)
      (r77v38 java.util.List)
      (r77v39 java.util.List)
      (r77v40 java.util.List)
      (r77v41 java.util.List)
      (r77v42 java.util.List)
      (r77v43 java.util.List)
      (r77v44 java.util.List)
      (r77v45 java.util.List)
      (r77v46 java.util.List)
      (r77v47 java.util.List)
      (r77v48 java.util.List)
      (r77v49 java.util.List)
      (r77v50 java.util.List)
      (r77v51 java.util.List)
      (r77v52 java.util.List)
      (r77v53 java.util.List)
      (r77v54 java.util.List)
      (r77v55 java.util.List)
      (r77v56 java.util.List)
      (r77v57 java.util.List)
      (r77v58 java.util.List)
      (r77v59 java.util.List)
      (r77v60 java.util.List)
      (r77v61 java.util.List)
      (r77v62 java.util.List)
      (r77v63 java.util.List)
      (r77v64 java.util.List)
      (r77v65 java.util.List)
      (r77v66 java.util.List)
      (r77v67 java.util.List)
      (r77v68 java.util.List)
      (r77v69 java.util.List)
      (r77v70 java.util.List)
      (r77v71 java.util.List)
      (r77v72 java.util.List)
      (r77v73 java.util.List)
      (r77v74 java.util.List)
      (r77v75 java.util.List)
      (r77v76 java.util.List)
      (r77v77 java.util.List)
      (r77v78 java.util.List)
      (r77v79 java.util.List)
      (r77v80 java.util.List)
      (r77v83 java.util.List)
     binds: [B:256:0x0751, B:253:0x073d, B:250:0x0729, B:247:0x0715, B:244:0x0701, B:241:0x06e9, B:238:0x06d5, B:232:0x06ae, B:229:0x069a, B:226:0x0686, B:220:0x065c, B:217:0x0644, B:214:0x0630, B:211:0x061c, B:208:0x0608, B:205:0x05f4, B:202:0x05e0, B:199:0x05cc, B:196:0x05b8, B:193:0x05a4, B:190:0x058c, B:187:0x0578, B:184:0x0564, B:181:0x054c, B:178:0x0538, B:175:0x0524, B:172:0x0510, B:169:0x04fc, B:166:0x04e4, B:163:0x04d0, B:157:0x04a9, B:154:0x0495, B:151:0x0481, B:148:0x0469, B:145:0x0455, B:142:0x0441, B:139:0x042d, B:136:0x0419, B:133:0x0405, B:130:0x03f2, B:127:0x03de, B:124:0x03ca, B:121:0x03b6, B:118:0x03a2, B:115:0x038e, B:113:0x037e, B:108:0x035d, B:105:0x0349, B:102:0x0335, B:99:0x0321, B:96:0x030d, B:93:0x02f9, B:90:0x02e5, B:87:0x02d1, B:84:0x02bd, B:81:0x02a9, B:78:0x0295, B:75:0x027d, B:69:0x0256, B:66:0x0242, B:63:0x022a, B:60:0x0216, B:57:0x0203, B:54:0x01ef, B:51:0x01db, B:45:0x01b4, B:42:0x01a0, B:39:0x018c, B:36:0x0178, B:33:0x0165, B:30:0x0152, B:27:0x013f, B:24:0x012c, B:21:0x0119, B:18:0x0106, B:13:0x00ef, B:11:0x00dd, B:343:0x076c] A[DONT_GENERATE, DONT_INLINE]
      0x076c: PHI (r79v80 java.util.List) = 
      (r79v1 java.util.List)
      (r79v2 java.util.List)
      (r79v3 java.util.List)
      (r79v4 java.util.List)
      (r79v5 java.util.List)
      (r79v6 java.util.List)
      (r79v7 java.util.List)
      (r79v8 java.util.List)
      (r79v9 java.util.List)
      (r79v10 java.util.List)
      (r79v11 java.util.List)
      (r79v12 java.util.List)
      (r79v13 java.util.List)
      (r79v14 java.util.List)
      (r79v15 java.util.List)
      (r79v16 java.util.List)
      (r79v17 java.util.List)
      (r79v18 java.util.List)
      (r79v19 java.util.List)
      (r79v20 java.util.List)
      (r79v21 java.util.List)
      (r79v22 java.util.List)
      (r79v23 java.util.List)
      (r79v24 java.util.List)
      (r79v25 java.util.List)
      (r79v26 java.util.List)
      (r79v27 java.util.List)
      (r79v28 java.util.List)
      (r79v29 java.util.List)
      (r79v30 java.util.List)
      (r79v31 java.util.List)
      (r79v32 java.util.List)
      (r79v33 java.util.List)
      (r79v34 java.util.List)
      (r79v35 java.util.List)
      (r79v36 java.util.List)
      (r79v37 java.util.List)
      (r79v38 java.util.List)
      (r79v39 java.util.List)
      (r79v40 java.util.List)
      (r79v41 java.util.List)
      (r79v42 java.util.List)
      (r79v43 java.util.List)
      (r79v44 java.util.List)
      (r79v45 java.util.List)
      (r79v46 java.util.List)
      (r79v47 java.util.List)
      (r79v48 java.util.List)
      (r79v49 java.util.List)
      (r79v50 java.util.List)
      (r79v51 java.util.List)
      (r79v52 java.util.List)
      (r79v53 java.util.List)
      (r79v54 java.util.List)
      (r79v55 java.util.List)
      (r79v56 java.util.List)
      (r79v57 java.util.List)
      (r79v58 java.util.List)
      (r79v59 java.util.List)
      (r79v60 java.util.List)
      (r79v61 java.util.List)
      (r79v62 java.util.List)
      (r79v63 java.util.List)
      (r79v64 java.util.List)
      (r79v65 java.util.List)
      (r79v66 java.util.List)
      (r79v67 java.util.List)
      (r79v68 java.util.List)
      (r79v69 java.util.List)
      (r79v70 java.util.List)
      (r79v71 java.util.List)
      (r79v72 java.util.List)
      (r79v73 java.util.List)
      (r79v74 java.util.List)
      (r79v75 java.util.List)
      (r79v76 java.util.List)
      (r79v77 java.util.List)
      (r79v81 java.util.List)
     binds: [B:256:0x0751, B:253:0x073d, B:250:0x0729, B:247:0x0715, B:244:0x0701, B:241:0x06e9, B:238:0x06d5, B:232:0x06ae, B:229:0x069a, B:226:0x0686, B:220:0x065c, B:217:0x0644, B:214:0x0630, B:211:0x061c, B:208:0x0608, B:205:0x05f4, B:202:0x05e0, B:199:0x05cc, B:196:0x05b8, B:193:0x05a4, B:190:0x058c, B:187:0x0578, B:184:0x0564, B:181:0x054c, B:178:0x0538, B:175:0x0524, B:172:0x0510, B:169:0x04fc, B:166:0x04e4, B:163:0x04d0, B:157:0x04a9, B:154:0x0495, B:151:0x0481, B:148:0x0469, B:145:0x0455, B:142:0x0441, B:139:0x042d, B:136:0x0419, B:133:0x0405, B:130:0x03f2, B:127:0x03de, B:124:0x03ca, B:121:0x03b6, B:118:0x03a2, B:115:0x038e, B:113:0x037e, B:108:0x035d, B:105:0x0349, B:102:0x0335, B:99:0x0321, B:96:0x030d, B:93:0x02f9, B:90:0x02e5, B:87:0x02d1, B:84:0x02bd, B:81:0x02a9, B:78:0x0295, B:75:0x027d, B:69:0x0256, B:66:0x0242, B:63:0x022a, B:60:0x0216, B:57:0x0203, B:54:0x01ef, B:51:0x01db, B:45:0x01b4, B:42:0x01a0, B:39:0x018c, B:36:0x0178, B:33:0x0165, B:30:0x0152, B:27:0x013f, B:24:0x012c, B:21:0x0119, B:18:0x0106, B:13:0x00ef, B:11:0x00dd, B:343:0x076c] A[DONT_GENERATE, DONT_INLINE], REMOVE] */
    public zzfet(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        List list;
        List list2;
        List listZzd = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        zzfzo.zzn();
        zzfzo zzfzoVarZzn = zzfzo.zzn();
        HashMap map = new HashMap();
        jsonReader.beginObject();
        List listZza = listZzd;
        List listZzd2 = listZza;
        List listZza2 = listZzd2;
        List listZzd3 = listZza2;
        JSONObject jSONObjectZzi = jSONObject;
        JSONObject jSONObjectZzi2 = jSONObject2;
        JSONObject jSONObjectZzi3 = jSONObject3;
        JSONObject jSONObjectZzi4 = jSONObject4;
        JSONObject jSONObjectZzi5 = jSONObject5;
        JSONObject jSONObjectZzi6 = jSONObject6;
        List listZzd4 = zzfzoVarZzn;
        Map mapZze = map;
        int iZzc = 0;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int iNextInt = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt2 = 0;
        boolean zNextBoolean11 = false;
        boolean zNextBoolean12 = false;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        boolean zNextBoolean18 = false;
        int iNextInt3 = 0;
        boolean zNextBoolean19 = false;
        int iNextInt4 = 0;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String string = strNextString4;
        String strNextString5 = string;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        String strNextString11 = strNextString10;
        String strNextString12 = strNextString11;
        String strNextString13 = strNextString12;
        String strNextString14 = strNextString13;
        String strNextString15 = strNextString14;
        String strNextString16 = strNextString15;
        String strNextString17 = strNextString16;
        String strNextString18 = strNextString17;
        zzfey zzfeyVar = null;
        zzbye zzbyeVarZza = null;
        zzbtm zzbtmVarZza = null;
        com.google.android.gms.ads.internal.client.zzu zzuVarZza = null;
        String strNextString19 = null;
        int iZzd = -1;
        int iNextInt5 = -1;
        List listZzd5 = listZzd3;
        List listZzd6 = listZzd5;
        List listZzd7 = listZzd6;
        List listZzd8 = listZzd7;
        List listZzd9 = listZzd8;
        List listZzd10 = listZzd9;
        List listZzd11 = listZzd10;
        List listZzd12 = listZzd11;
        List listZzd13 = listZzd12;
        int iZzb = 0;
        String strNextString20 = strNextString18;
        zzbwv zzbwvVarZza = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? strNextString : strNextName;
            switch (str.hashCode()) {
                case -2138196627:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_source_instance_name") && ((Boolean) zzbcn.zzgE.zzj()).booleanValue()) {
                        strNextString13 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1980587809:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("debug_signals")) {
                        jSONObjectZzi2 = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1965512151:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("omid_settings")) {
                        jSONObjectZzi4 = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1871425831:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("recursive_server_response_data")) {
                        strNextString16 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1843156475:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1812055556:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("play_prewarm_options")) {
                        zzbtmVarZza = zzbtm.zza(com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1785028569:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("parallel_key")) {
                        strNextString18 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1776946669:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_source_name") && ((Boolean) zzbcn.zzgE.zzj()).booleanValue()) {
                        strNextString11 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1662989631:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1620470467:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("backend_query_id")) {
                        strNextString8 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1550155393:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (!str.equals("nofill_urls")) {
                        listZzd13 = list2;
                        listZzd12 = list;
                    } else {
                        listZzd12 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                        listZzd13 = list2;
                    }
                    break;
                case -1440104884:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1439500848:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("orientation")) {
                        iZzd = zzd(jsonReader.nextString());
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1428969291:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1406227629:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1403779768:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("showable_impression_type")) {
                        iNextInt2 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1375413093:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_cover")) {
                        jSONObjectZzi5 = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1360811658:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_sizes")) {
                        listZza = zzfeu.zza(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1306015996:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("adapters")) {
                        listZzd2 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1303332046:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1289032093:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals(AppLinkData.ARGUMENTS_EXTRAS_KEY)) {
                        jSONObjectZzi3 = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1240082064:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_event_value")) {
                        zzuVarZza = com.google.android.gms.ads.internal.client.zzu.zza(com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1234181075:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1168140544:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("presentation_error_urls")) {
                        listZzd13 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                        listZzd13 = list2;
                    }
                    listZzd12 = list;
                    break;
                case -1152230954:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_type")) {
                        iZzb = zzb(jsonReader.nextString());
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1146534047:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1115838944:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("fill_urls")) {
                        listZzd11 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1081936678:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("allocation_id")) {
                        strNextString2 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1078050970:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("video_complete_urls")) {
                        listZzd10 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -1051269058:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("active_view")) {
                        string = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader).toString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -982608540:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("valid_from_timestamp")) {
                        strNextString20 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -972056451:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_source_instance_id") && ((Boolean) zzbcn.zzgE.zzj()).booleanValue()) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -776859333:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("click_urls")) {
                        listZzd5 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -570101180:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("late_load_urls")) {
                        listZzd4 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -544216775:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("safe_browsing")) {
                        zzbyeVarZza = zzbye.zza(com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -437057161:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("imp_urls")) {
                        listZzd6 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -404433734:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("rtb_native_required_assets")) {
                        jSONObjectZzi6 = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -404326515:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("render_timeout_ms")) {
                        iNextInt = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -397704715:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_close_time_ms")) {
                        iNextInt5 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -388807511:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("content_url")) {
                        strNextString19 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -369773488:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -213449460:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -213424028:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("watermark")) {
                        strNextString7 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -180214626:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -154616268:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case -29338502:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 3107:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad")) {
                        zzfeyVar = new zzfey(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 3355:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("id")) {
                        strNextString3 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 3076010:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("data")) {
                        jSONObjectZzi = com.google.android.gms.ads.internal.util.zzbr.zzi(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 37109963:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("request_id")) {
                        strNextString15 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 63195984:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 107433883:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("qdata")) {
                        strNextString4 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 230323073:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_load_urls")) {
                        listZzd7 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 418392395:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 542250332:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("consent_form_action_identifier")) {
                        iNextInt3 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 549176928:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("presentation_error_timeout_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 597473788:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("debug_dialog_string")) {
                        strNextString5 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 754887508:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("container_sizes")) {
                        listZza2 = zzfeu.zza(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 791122864:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("impression_type")) {
                        iZzc = zzc(jsonReader.nextInt());
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 805095541:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("analytics_event_name_to_parameters_map") && ((Boolean) zzbcn.zzaj.zzj()).booleanValue()) {
                        mapZze = com.google.android.gms.ads.internal.util.zzbr.zze(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1010584092:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("transaction_id")) {
                        strNextString = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1100650276:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("rewards")) {
                        zzbwvVarZza = zzbwv.zza(com.google.android.gms.ads.internal.util.zzbr.zzf(jsonReader));
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1141602460:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("adapter_response_info_key")) {
                        strNextString17 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1186014765:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("cache_hit_urls")) {
                        com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1321720943:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1422388341:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1437255331:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_source_id") && ((Boolean) zzbcn.zzgE.zzj()).booleanValue()) {
                        strNextString12 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1637553475:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("bid_response")) {
                        strNextString6 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1638957285:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("video_start_urls")) {
                        listZzd8 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1686319423:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("ad_network_class_name")) {
                        strNextString10 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1688341040:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("video_reward_urls")) {
                        listZzd9 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1799285870:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1839650832:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("renderers")) {
                        listZzd = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 1875425491:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 2068142375:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("rule_line_external_id")) {
                        strNextString9 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 2072888499:
                    list = listZzd12;
                    list2 = listZzd13;
                    if (str.equals("manual_tracking_urls")) {
                        listZzd3 = com.google.android.gms.ads.internal.util.zzbr.zzd(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                case 2075506442:
                    list2 = listZzd13;
                    list = listZzd12;
                    if (str.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
                default:
                    list = listZzd12;
                    list2 = listZzd13;
                    jsonReader.skipValue();
                    listZzd13 = list2;
                    listZzd12 = list;
                    break;
            }
        }
        jsonReader.endObject();
        this.zza = listZzd;
        this.zzb = iZzb;
        this.zzc = listZzd5;
        this.zzd = listZzd6;
        this.zzf = listZzd7;
        this.zze = iZzc;
        this.zzg = listZzd8;
        this.zzh = listZzd9;
        this.zzi = listZzd10;
        this.zzj = strNextString;
        this.zzk = strNextString20;
        this.zzl = zzbwvVarZza;
        this.zzm = listZzd11;
        this.zzn = listZzd12;
        this.zzo = listZzd13;
        this.zzp = listZzd3;
        this.zzq = iNextInt4;
        this.zzr = listZza2;
        this.zzs = zzfeyVar;
        this.zzt = listZzd2;
        this.zzu = listZza;
        this.zzw = strNextString2;
        this.zzv = jSONObjectZzi;
        this.zzx = strNextString3;
        this.zzy = strNextString4;
        this.zzz = string;
        this.zzA = zzbyeVarZza;
        this.zzB = strNextString5;
        this.zzC = jSONObjectZzi2;
        this.zzD = jSONObjectZzi3;
        this.zzJ = zNextBoolean;
        this.zzK = zNextBoolean2;
        this.zzL = zNextBoolean3;
        this.zzM = zNextBoolean4;
        this.zzN = zNextBoolean5;
        this.zzO = zNextBoolean6;
        this.zzP = zNextBoolean7;
        this.zzQ = iZzd;
        this.zzR = iNextInt;
        this.zzT = zNextBoolean8;
        this.zzU = strNextString6;
        this.zzV = new zzffr(jSONObjectZzi4);
        this.zzW = zNextBoolean9;
        this.zzX = zNextBoolean10;
        this.zzY = iNextInt2;
        this.zzZ = strNextString7;
        this.zzaa = iNextInt5;
        this.zzab = strNextString8;
        this.zzac = zNextBoolean11;
        this.zzad = zzbtmVarZza;
        this.zzae = zzuVarZza;
        this.zzaf = strNextString9;
        this.zzag = zNextBoolean12;
        this.zzah = jSONObjectZzi5;
        this.zzE = strNextString10;
        this.zzF = strNextString11;
        this.zzG = strNextString12;
        this.zzH = strNextString13;
        this.zzI = strNextString14;
        this.zzai = zNextBoolean13;
        this.zzaj = jSONObjectZzi6;
        this.zzak = zNextBoolean14;
        this.zzal = strNextString19;
        this.zzam = zNextBoolean15;
        this.zzS = zNextBoolean16;
        this.zzan = strNextString15;
        this.zzao = strNextString16;
        this.zzap = strNextString17;
        this.zzaq = zNextBoolean17;
        this.zzar = zNextBoolean18;
        this.zzas = iNextInt3;
        this.zzau = listZzd4;
        this.zzat = strNextString18;
        this.zzav = zNextBoolean19;
        this.zzaw = mapZze;
    }

    public static String zza(int i) {
        switch (i) {
            case 1:
                return "BANNER";
            case 2:
                return "INTERSTITIAL";
            case 3:
                return "NATIVE_EXPRESS";
            case 4:
                return "NATIVE";
            case 5:
                return "REWARDED";
            case 6:
                return "APP_OPEN_AD";
            case 7:
                return "REWARDED_INTERSTITIAL";
            default:
                return "UNKNOWN";
        }
    }

    private static int zzb(String str) {
        if ("banner".equals(str)) {
            return 1;
        }
        if ("interstitial".equals(str)) {
            return 2;
        }
        if ("native_express".equals(str)) {
            return 3;
        }
        if ("native".equals(str)) {
            return 4;
        }
        if ("rewarded".equals(str)) {
            return 5;
        }
        if ("app_open_ad".equals(str)) {
            return 6;
        }
        return "rewarded_interstitial".equals(str) ? 7 : 0;
    }

    private static int zzc(int i) {
        if (i == 0 || i == 1 || i == 3) {
            return i;
        }
        return 0;
    }

    private static final int zzd(String str) {
        if ("landscape".equalsIgnoreCase(str)) {
            return 6;
        }
        return "portrait".equalsIgnoreCase(str) ? 7 : -1;
    }
}
