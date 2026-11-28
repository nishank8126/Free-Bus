package androidx.test.internal.platform;

import android.os.StrictMode;
import androidx.annotation.RestrictTo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceLoader;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public final class ServiceLoaderWrapper {

    public interface Factory<T> {
        Object create();
    }

    private ServiceLoaderWrapper() {
    }

    public static List loadService(Class cls) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        ArrayList arrayList = new ArrayList();
        Iterator it = ServiceLoader.load(cls).iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        return arrayList;
    }

    public static Object loadSingleService(Class cls, Factory factory) {
        Object objLoadSingleServiceOrNull = loadSingleServiceOrNull(cls);
        return objLoadSingleServiceOrNull == null ? factory.create() : objLoadSingleServiceOrNull;
    }

    public static Object loadSingleServiceOrNull(Class cls) {
        List listLoadService = loadService(cls);
        String str = null;
        if (listLoadService.isEmpty()) {
            return null;
        }
        if (listLoadService.size() == 1) {
            return listLoadService.get(0);
        }
        for (Object obj : listLoadService) {
            str = (str != null ? str + ", " : ": ") + obj.getClass().getName();
        }
        throw new IllegalStateException("Found more than one implementation for " + cls.getName() + str);
    }
}
