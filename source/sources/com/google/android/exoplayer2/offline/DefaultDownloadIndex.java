package com.google.android.exoplayer2.offline;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class DefaultDownloadIndex implements WritableDownloadIndex {
    public static final String WHERE_STATE_IS_TERMINAL = getStateQuery(3, 4);
    public static final String[] COLUMNS = {"id", "mime_type", "uri", "stream_keys", "custom_cache_key", "data", "state", "start_time_ms", "update_time_ms", "content_length", DownloadService.KEY_STOP_REASON, "failure_reason", "percent_downloaded", "bytes_downloaded", "key_set_id"};

    public static String getStateQuery(int... iArr) {
        if (iArr.length == 0) {
            return "1";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("state");
        sb.append(" IN (");
        for (int i = 0; i < iArr.length; i++) {
            if (i > 0) {
                sb.append(',');
            }
            sb.append(iArr[i]);
        }
        sb.append(')');
        return sb.toString();
    }
}
