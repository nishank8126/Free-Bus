package retrofit2.converter.scalars;

import okhttp3.MediaType;
import okhttp3.RequestBody;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes7.dex */
public final class ScalarRequestBodyConverter implements Converter {
    public static final ScalarRequestBodyConverter INSTANCE = new ScalarRequestBodyConverter();
    public static final MediaType MEDIA_TYPE = MediaType.get("text/plain; charset=UTF-8");

    @Override // retrofit2.Converter
    public RequestBody convert(Object obj) {
        return RequestBody.create(MEDIA_TYPE, String.valueOf(obj));
    }
}
