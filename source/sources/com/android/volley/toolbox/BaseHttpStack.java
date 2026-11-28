package com.android.volley.toolbox;

import com.android.volley.Request;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseHttpStack implements HttpStack {
    public abstract HttpResponse executeRequest(Request request, Map map);
}
