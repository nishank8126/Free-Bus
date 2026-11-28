package androidx.test.core.view;

import android.os.SystemClock;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class MotionEventBuilder {
    public long downTime = 0;
    public long eventTime = SystemClock.uptimeMillis();
    public int action = 0;
    public int actionIndex = -1;
    public List pointerPropertiesList = new ArrayList();
    public List pointerCoordsList = new ArrayList();
    public int metaState = 0;
    public int buttonState = 0;
    public float xPrecision = BitmapDescriptorFactory.HUE_RED;
    public float yPrecision = BitmapDescriptorFactory.HUE_RED;
    public int deviceId = 0;
    public int edgeFlags = 0;
    public int source = 0;
    public int flags = 0;

    private MotionEventBuilder() {
    }
}
