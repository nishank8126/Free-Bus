package com.google.android.gms.measurement.internal;

import android.content.Context;
import com.google.android.gms.internal.measurement.zznl;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zznr;
import com.google.android.gms.internal.measurement.zzns;
import com.google.android.gms.internal.measurement.zznx;
import com.google.android.gms.internal.measurement.zzny;
import com.google.android.gms.internal.measurement.zzod;
import com.google.android.gms.internal.measurement.zzoe;
import com.google.android.gms.internal.measurement.zzoj;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzop;
import com.google.android.gms.internal.measurement.zzoq;
import com.google.android.gms.internal.measurement.zzov;
import com.google.android.gms.internal.measurement.zzow;
import com.google.android.gms.internal.measurement.zzpb;
import com.google.android.gms.internal.measurement.zzpc;
import com.google.android.gms.internal.measurement.zzph;
import com.google.android.gms.internal.measurement.zzpi;
import com.google.android.gms.internal.measurement.zzpn;
import com.google.android.gms.internal.measurement.zzpo;
import com.google.android.gms.internal.measurement.zzpt;
import com.google.android.gms.internal.measurement.zzpu;
import com.google.android.gms.internal.measurement.zzpz;
import com.google.android.gms.internal.measurement.zzqa;
import com.google.android.gms.internal.measurement.zzqf;
import com.google.android.gms.internal.measurement.zzqg;
import com.google.android.gms.internal.measurement.zzql;
import com.google.common.annotations.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbg {
    public static final zzfg<Boolean> zzak;
    public static final zzfg<String> zzal;
    public static final zzfg<Long> zzam;
    public static final zzfg<Integer> zzan;
    public static final zzfg<Double> zzao;
    public static final zzfg<Integer> zzap;
    public static final zzfg<Integer> zzaq;
    public static final zzfg<Integer> zzar;
    public static final zzfg<Integer> zzas;
    public static final zzfg<Long> zzat;
    public static final zzfg<Long> zzau;
    public static final zzfg<Integer> zzav;
    public static final zzfg<String> zzaw;
    public static final zzfg<String> zzax;
    public static final zzfg<String> zzay;
    public static final zzfg<String> zzaz;
    public static final zzfg<String> zzba;
    public static final zzfg<String> zzbb;
    public static final zzfg<String> zzbc;
    public static final zzfg<Boolean> zzbd;
    public static final zzfg<Boolean> zzbe;
    public static final zzfg<Boolean> zzbf;
    public static final zzfg<Boolean> zzbg;
    public static final zzfg<Boolean> zzbh;
    public static final zzfg<Boolean> zzbi;
    public static final zzfg<Boolean> zzbj;
    public static final zzfg<Boolean> zzbk;
    public static final zzfg<Boolean> zzbl;
    public static final zzfg<Integer> zzbm;
    public static final zzfg<Boolean> zzbn;
    public static final zzfg<Boolean> zzbo;
    public static final zzfg<Boolean> zzbp;
    public static final zzfg<Boolean> zzbq;
    public static final zzfg<Boolean> zzbr;
    public static final zzfg<Boolean> zzbs;
    public static final zzfg<Boolean> zzbt;
    public static final zzfg<Boolean> zzbu;
    public static final zzfg<Boolean> zzbv;
    public static final zzfg<Boolean> zzbw;
    public static final zzfg<Boolean> zzbx;
    public static final zzfg<Boolean> zzby;
    public static final zzfg<Boolean> zzbz;
    public static final zzfg<Boolean> zzca;
    public static final zzfg<Boolean> zzcb;
    public static final zzfg<Boolean> zzcc;
    public static final zzfg<Boolean> zzcd;
    public static final zzfg<Boolean> zzce;
    public static final zzfg<Boolean> zzcf;
    public static final zzfg<Boolean> zzcg;
    public static final zzfg<Boolean> zzch;
    public static final zzfg<Boolean> zzci;
    public static final zzfg<Boolean> zzcj;
    public static final zzfg<Boolean> zzck;
    public static final zzfg<Boolean> zzcl;
    public static final zzfg<Boolean> zzcm;
    public static final zzfg<Boolean> zzcn;
    public static final zzfg<Boolean> zzco;
    public static final zzfg<Boolean> zzcp;
    public static final zzfg<Boolean> zzcq;
    public static final zzfg<Boolean> zzcr;
    public static final zzfg<Boolean> zzcs;
    public static final zzfg<Boolean> zzct;
    public static zzfg<Boolean> zzcu;
    public static final zzfg<Boolean> zzcv;
    public static final zzfg<Boolean> zzcw;
    public static final zzfg<Boolean> zzcx;
    private static final zzfg<Boolean> zzda;
    private static final zzfg<Boolean> zzdb;
    private static final List<zzfg<?>> zzcy = Collections.synchronizedList(new ArrayList());
    private static final Set<zzfg<?>> zzcz = Collections.synchronizedSet(new HashSet());
    public static final zzfg<Long> zza = zza("measurement.ad_id_cache_time", 10000L, 10000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbi
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zza());
        }
    });
    public static final zzfg<Long> zzb = zza("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, 3600000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbm
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzb());
        }
    });
    public static final zzfg<Long> zzc = zza("measurement.monitoring.sample_period_millis", 86400000L, 86400000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzby
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzo());
        }
    });
    public static final zzfg<Long> zzd = zza("measurement.config.cache_time", 86400000L, 3600000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzck
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzd());
        }
    });
    public static final zzfg<String> zze = zza("measurement.config.url_scheme", "https", "https", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcw
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return com.google.android.gms.internal.measurement.zzng.zzam();
        }
    });
    public static final zzfg<String> zzf = zza("measurement.config.url_authority", "app-measurement.com", "app-measurement.com", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdi
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return com.google.android.gms.internal.measurement.zzng.zzal();
        }
    });
    public static final zzfg<Integer> zzg = zza("measurement.upload.max_bundles", 100, 100, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdu
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzz());
        }
    });
    public static final zzfg<Integer> zzh = zza("measurement.upload.max_batch_size", 65536, 65536, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeg
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzah());
        }
    });
    public static final zzfg<Integer> zzi = zza("measurement.upload.max_bundle_size", 65536, 65536, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzes
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzy());
        }
    });
    public static final zzfg<Integer> zzj = zza("measurement.upload.max_events_per_bundle", 1000, 1000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbk
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzac());
        }
    });
    public static final zzfg<Integer> zzk = zza("measurement.upload.max_events_per_day", 100000, 100000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbu
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzad());
        }
    });
    public static final zzfg<Integer> zzl = zza("measurement.upload.max_error_events_per_day", 1000, 1000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcd
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzab());
        }
    });
    public static final zzfg<Integer> zzm = zza("measurement.upload.max_public_events_per_day", 50000, 50000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcq
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzae());
        }
    });
    public static final zzfg<Integer> zzn = zza("measurement.upload.max_conversions_per_day", 10000, 10000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcz
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzaa());
        }
    });
    public static final zzfg<Integer> zzo = zza("measurement.upload.max_realtime_events_per_day", 10, 10, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdm
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzag());
        }
    });
    public static final zzfg<Integer> zzp = zza("measurement.store.max_stored_events_per_app", 100000, 100000, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdv
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzh());
        }
    });
    public static final zzfg<String> zzq = zza("measurement.upload.url", "https://app-measurement.com/a", "https://app-measurement.com/a", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzei
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return com.google.android.gms.internal.measurement.zzng.zzat();
        }
    });
    public static final zzfg<Long> zzr = zza("measurement.upload.backoff_period", 43200000L, 43200000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzer
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzv());
        }
    });
    public static final zzfg<Long> zzs = zza("measurement.upload.window_interval", 3600000L, 3600000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbh
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzak());
        }
    });
    public static final zzfg<Long> zzt = zza("measurement.upload.interval", 3600000L, 3600000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbj
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzx());
        }
    });
    public static final zzfg<Long> zzu = zza("measurement.upload.realtime_upload_interval", 10000L, 10000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbl
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzp());
        }
    });
    public static final zzfg<Long> zzv = zza("measurement.upload.debug_upload_interval", 1000L, 1000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbo
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zze());
        }
    });
    public static final zzfg<Long> zzw = zza("measurement.upload.minimum_delay", 500L, 500L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbn
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzn());
        }
    });
    public static final zzfg<Long> zzx = zza("measurement.alarm_manager.minimum_interval", 60000L, 60000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbq
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzm());
        }
    });
    public static final zzfg<Long> zzy = zza("measurement.upload.stale_data_deletion_interval", 86400000L, 86400000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbp
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzs());
        }
    });
    public static final zzfg<Long> zzz = zza("measurement.upload.refresh_blacklisted_config_interval", 604800000L, 604800000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbs
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzq());
        }
    });
    public static final zzfg<Long> zzaa = zza("measurement.upload.initial_upload_delay_time", 15000L, 15000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbr
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzw());
        }
    });
    public static final zzfg<Long> zzab = zza("measurement.upload.retry_time", 1800000L, 1800000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbt
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzaj());
        }
    });
    public static final zzfg<Integer> zzac = zza("measurement.upload.retry_count", 6, 6, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbw
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzai());
        }
    });
    public static final zzfg<Long> zzad = zza("measurement.upload.max_queue_time", 2419200000L, 2419200000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbv
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzaf());
        }
    });
    public static final zzfg<Integer> zzae = zza("measurement.lifetimevalue.max_currency_tracked", 4, 4, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbx
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzf());
        }
    });
    public static final zzfg<Integer> zzaf = zza("measurement.audience.filter_result_max_count", 200, 200, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzca
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzj());
        }
    });
    public static final zzfg<Integer> zzag = zza("measurement.upload.max_public_user_properties", 25, 25, null);
    public static final zzfg<Integer> zzah = zza("measurement.upload.max_event_name_cardinality", 500, 500, null);
    public static final zzfg<Integer> zzai = zza("measurement.upload.max_public_event_params", 25, 25, null);
    public static final zzfg<Long> zzaj = zza("measurement.service_client.idle_disconnect_millis", 5000L, 5000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzbz
        @Override // com.google.android.gms.measurement.internal.zzfe
        public final Object zza() {
            return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzr());
        }
    });

    @VisibleForTesting
    private static <V> zzfg<V> zza(String str, V v, V v2, zzfe<V> zzfeVar) {
        zzfg<V> zzfgVar = new zzfg<>(str, v, v2, zzfeVar);
        zzcy.add(zzfgVar);
        return zzfgVar;
    }

    public static Map<String, String> zza(Context context) {
        com.google.android.gms.internal.measurement.zzgg zzggVarZza = com.google.android.gms.internal.measurement.zzgg.zza(context.getContentResolver(), com.google.android.gms.internal.measurement.zzgs.zza("com.google.android.gms.measurement"), new Runnable() { // from class: com.google.android.gms.measurement.internal.zzbf
            @Override // java.lang.Runnable
            public final void run() {
                com.google.android.gms.internal.measurement.zzgv.zzc();
            }
        });
        return zzggVarZza == null ? Collections.EMPTY_MAP : zzggVarZza.zza();
    }

    static {
        Boolean bool = Boolean.FALSE;
        zzak = zza("measurement.test.boolean_flag", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcc
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpb.zze());
            }
        });
        zzal = zza("measurement.test.string_flag", "---", "---", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcb
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return zzpb.zzd();
            }
        });
        zzam = zza("measurement.test.long_flag", -1L, -1L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzce
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Long.valueOf(zzpb.zzc());
            }
        });
        zzan = zza("measurement.test.int_flag", -2, -2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcg
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) zzpb.zzb());
            }
        });
        Double dValueOf = Double.valueOf(-3.0d);
        zzao = zza("measurement.test.double_flag", dValueOf, dValueOf, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcf
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Double.valueOf(zzpb.zza());
            }
        });
        zzap = zza("measurement.experiment.max_ids", 50, 50, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzci
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzi());
            }
        });
        zzaq = zza("measurement.upload.max_item_scoped_custom_parameters", 27, 27, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzch
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzk());
            }
        });
        zzar = zza("measurement.upload.max_event_parameter_value_length", 100, 100, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcj
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzg());
            }
        });
        zzas = zza("measurement.max_bundles_per_iteration", 100, 100, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcm
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzc());
            }
        });
        zzat = zza("measurement.sdk.attribution.cache.ttl", 604800000L, 604800000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcl
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzt());
            }
        });
        zzau = zza("measurement.redaction.app_instance_id.ttl", 7200000L, 7200000L, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzco
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Long.valueOf(com.google.android.gms.internal.measurement.zzng.zzu());
            }
        });
        zzav = zza("measurement.rb.attribution.client.min_ad_services_version", 7, 7, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcn
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) com.google.android.gms.internal.measurement.zzng.zzl());
            }
        });
        zzaw = zza("measurement.rb.attribution.uri_scheme", "https", "https", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcp
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzas();
            }
        });
        zzax = zza("measurement.rb.attribution.uri_authority", "google-analytics.com", "google-analytics.com", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcs
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzap();
            }
        });
        zzay = zza("measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion", "privacy-sandbox/register-app-conversion", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcr
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzaq();
            }
        });
        zzaz = zza("measurement.rb.attribution.app_allowlist", "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots", "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcu
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzao();
            }
        });
        zzba = zza("measurement.rb.attribution.user_properties", "_npa,npa", "_npa,npa", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzct
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzau();
            }
        });
        zzbb = zza("measurement.rb.attribution.event_params", "value|currency", "value|currency", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcv
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzan();
            }
        });
        zzbc = zza("measurement.rb.attribution.query_parameters_to_remove", "", "", new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcy
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return com.google.android.gms.internal.measurement.zzng.zzar();
            }
        });
        Boolean bool2 = Boolean.TRUE;
        zzbd = zza("measurement.collection.log_event_and_bundle_v2", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzcx
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpc.zza());
            }
        });
        zzbe = zza("measurement.quality.checksum", bool, bool, null);
        zzbf = zza("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzda
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzod.zzc());
            }
        });
        zzbg = zza("measurement.audience.refresh_event_count_filters_timestamp", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdc
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzod.zzb());
            }
        });
        zzbh = zza("measurement.audience.use_bundle_timestamp_for_event_count_filters", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdb
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzod.zzd());
            }
        });
        zzbi = zza("measurement.sdk.collection.last_deep_link_referrer_campaign2", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzde
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzow.zza());
            }
        });
        zzbj = zza("measurement.integration.disable_firebase_instance_id", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdd
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqg.zzb());
            }
        });
        zzbk = zza("measurement.collection.service.update_with_analytics_fix", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdg
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzql.zza());
            }
        });
        zzbl = zza("measurement.client.sessions.check_on_reset_and_enable2", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdf
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzoj.zzb());
            }
        });
        zzbm = zza("measurement.service.storage_consent_support_version", 203600, 203600, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdh
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Integer.valueOf((int) zznl.zza());
            }
        });
        zzbn = zza("measurement.service.store_null_safelist", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdk
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zznx.zzb());
            }
        });
        zzbo = zza("measurement.service.store_safelist", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdj
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zznx.zzc());
            }
        });
        zzbp = zza("measurement.collection.enable_session_stitching_token.first_open_fix", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdl
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpt.zzc());
            }
        });
        zzbq = zza("measurement.collection.enable_session_stitching_token.client.dev", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdo
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpt.zzb());
            }
        });
        zzbr = zza("measurement.session_stitching_token_enabled", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdn
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpt.zzd());
            }
        });
        zzda = zza("measurement.sgtm.client.dev", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdq
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqa.zzb());
            }
        });
        zzbs = zza("measurement.sgtm.service", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdp
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqa.zzd());
            }
        });
        zzbt = zza("measurement.sgtm.preview_mode_enabled.dev", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzds
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqa.zzc());
            }
        });
        zzbu = zza("measurement.redaction.retain_major_os_version", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdr
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpi.zza());
            }
        });
        zzbv = zza("measurement.redaction.scion_payload_generator", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdt
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpi.zzb());
            }
        });
        zzbw = zza("measurement.sessionid.enable_client_session_id", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdw
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpo.zzb());
            }
        });
        zzbx = zza("measurement.sfmc.client", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdy
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpz.zzb());
            }
        });
        zzby = zza("measurement.sfmc.service", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdx
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpz.zzc());
            }
        });
        zzbz = zza("measurement.gmscore_feature_tracking", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzea
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzop.zzb());
            }
        });
        zzca = zza("measurement.fix_health_monitor_stack_trace", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzdz
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzoe.zzb());
            }
        });
        zzcb = zza("measurement.item_scoped_custom_parameters.client", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzec
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzov.zzb());
            }
        });
        zzcc = zza("measurement.item_scoped_custom_parameters.service", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeb
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzov.zzc());
            }
        });
        zzcd = zza("measurement.remove_app_background.client", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzee
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpn.zzb());
            }
        });
        zzce = zza("measurement.rb.attribution.service", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzed
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zze());
            }
        });
        zzcf = zza("measurement.rb.attribution.client2", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzef
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zzb());
            }
        });
        zzcg = zza("measurement.rb.attribution.uuid_generation", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeh
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zzg());
            }
        });
        zzch = zza("measurement.rb.attribution.enable_trigger_redaction", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzek
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zzf());
            }
        });
        zzdb = zza("measurement.rb.attribution.followup1.service", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzej
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zzd());
            }
        });
        zzci = zza("measurement.rb.attribution.dma_fix", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzem
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzph.zzc());
            }
        });
        zzcj = zza("measurement.client.sessions.enable_fix_background_engagement", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzel
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzpu.zza());
            }
        });
        zzck = zza("measurement.client.ad_id_consent_fix", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeo
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzny.zzb());
            }
        });
        zzcl = zza("measurement.dma_consent.client", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzen
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zzb());
            }
        });
        zzcm = zza("measurement.dma_consent.service", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeq
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zzd());
            }
        });
        zzcn = zza("measurement.dma_consent.client_bow_check2", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzep
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zzc());
            }
        });
        zzco = zza("measurement.dma_consent.service_gcs_v2", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzeu
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zze());
            }
        });
        zzcp = zza("measurement.dma_consent.service_npa_remote_default", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzet
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zzf());
            }
        });
        zzcq = zza("measurement.dma_consent.service_split_batch_on_consent", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzew
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzns.zzg());
            }
        });
        zzcr = zza("measurement.service.deferred_first_open", bool2, bool2, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzev
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zznm.zzb());
            }
        });
        zzcs = zza("measurement.gbraid_campaign.gbraid.client.dev", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzey
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzok.zzb());
            }
        });
        zzct = zza("measurement.gbraid_campaign.gbraid.service", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzex
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzok.zzc());
            }
        });
        zzcu = zza("measurement.increase_param_lengths", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzfa
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzoq.zzb());
            }
        });
        zzcv = zza("measurement.disable_npa_for_dasher_and_unicorn", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzez
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zznr.zzb());
            }
        });
        zzcw = zza("measurement.tcf.client.dev", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzfc
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqf.zzb());
            }
        });
        zzcx = zza("measurement.tcf.service", bool, bool, new zzfe() { // from class: com.google.android.gms.measurement.internal.zzfb
            @Override // com.google.android.gms.measurement.internal.zzfe
            public final Object zza() {
                return Boolean.valueOf(zzqf.zzc());
            }
        });
    }
}
