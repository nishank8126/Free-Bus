package com.webengage.sdk.android.actions.render;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.RemoteViews;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
class d extends k implements CustomPushRender, CustomPushRerender {
    private Long m = null;
    private int n = 0;
    private String o = "right";
    private int p = 0;
    private int q = 0;
    private int r = 0;
    private int s = 0;
    private boolean t = false;
    private boolean u = false;
    private boolean v = false;

    /* JADX WARN: Multi-variable type inference failed */
    private Pair<Integer, Bitmap> a(int i, int i2, int i3) {
        List<CarouselV1CallToAction> callToActions;
        InputStream inputStream;
        Pair<Integer, Bitmap> pairCreate = null;
        if (this.b.getCarouselV1Data() != null && (callToActions = this.b.getCarouselV1Data().getCallToActions()) != null) {
            int i4 = i;
            do {
                try {
                    inputStream = (InputStream) WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(callToActions.get(i4).getImageURL(), RequestMethod.GET, this.f210a).setCachePolicy(4).build(), true, true).get("data");
                    try {
                        Bitmap bitmapA = a(inputStream);
                        if (bitmapA != null) {
                            pairCreate = Pair.create(Integer.valueOf(i4), bitmapA);
                            break;
                        }
                        i4 = (i2 == 1 ? i4 + 1 : (i4 - 1) + i3) % i3;
                        inputStream.close();
                    } catch (Exception unused) {
                        if (inputStream != 0) {
                            try {
                                inputStream.close();
                            } catch (IOException e) {
                                e.printStackTrace();
                            }
                        }
                    }
                } catch (Exception unused2) {
                    inputStream = pairCreate;
                }
            } while (i4 != i);
        }
        return pairCreate;
    }

    private RemoteViews l() {
        RemoteViews remoteViewsH = h();
        if (this.v) {
            remoteViewsH.setInt(R.id.custom_message, "setMaxLines", 2);
            remoteViewsH.setInt(R.id.custom_message_native, "setMaxLines", 2);
            int i = R.id.custom_title;
            remoteViewsH.setBoolean(i, "setSingleLine", false);
            int i2 = R.id.custom_title_native;
            remoteViewsH.setBoolean(i2, "setSingleLine", false);
            remoteViewsH.setInt(i, "setMaxLines", 2);
            remoteViewsH.setInt(i2, "setMaxLines", 2);
        }
        int i3 = R.id.custom_base_container;
        remoteViewsH.setViewVisibility(i3, 0);
        remoteViewsH.setOnClickPendingIntent(i3, null);
        PushNotificationData.CarouselV1 carouselV1Data = this.b.getCarouselV1Data();
        if (carouselV1Data != null) {
            remoteViewsH.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(carouselV1Data.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message, new WEHtmlParserInterface().fromHtml(carouselV1Data.getMessage()));
            remoteViewsH.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(carouselV1Data.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message_native, new WEHtmlParserInterface().fromHtml(carouselV1Data.getMessage()));
            if (TextUtils.isEmpty(carouselV1Data.getSummary())) {
                remoteViewsH.setViewVisibility(R.id.custom_summary, 8);
                remoteViewsH.setViewVisibility(R.id.custom_summary_native, 8);
            } else {
                remoteViewsH.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(carouselV1Data.getSummary()));
                remoteViewsH.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(carouselV1Data.getSummary()));
            }
        }
        if (this.v) {
            remoteViewsH.setViewVisibility(R.id.custom_small_head_container, 8);
            remoteViewsH.setViewPadding(R.id.custom_head_container, this.u ? this.f210a.getResources().getDimensionPixelSize(R.dimen.we_push_content_margin_colorbg) : 0, 0, 0, 0);
        }
        if (this.u) {
            remoteViewsH.setInt(R.id.push_base_container, "setBackgroundColor", this.b.getBackgroundColor());
        }
        return remoteViewsH;
    }

    private void m() {
        this.g.setViewVisibility(R.id.app_name, 8);
        this.g.setViewVisibility(R.id.custom_summary, 8);
        this.g.setViewVisibility(R.id.custom_notification_time, 8);
        this.g.setViewVisibility(R.id.custom_title, 8);
        this.g.setViewVisibility(R.id.custom_message, 8);
    }

    private void n() {
        this.g.setViewVisibility(R.id.app_name_native, 8);
        this.g.setViewVisibility(R.id.custom_summary_native, 8);
        this.g.setViewVisibility(R.id.custom_notification_time_native, 8);
        this.g.setViewVisibility(R.id.custom_title_native, 8);
        this.g.setViewVisibility(R.id.custom_message_native, 8);
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void d() {
        PushNotificationData.CarouselV1 carouselV1Data;
        int i;
        WEHtmlParserInterface wEHtmlParserInterface;
        int i2;
        if (this.e.size() != this.s || (carouselV1Data = this.b.getCarouselV1Data()) == null) {
            return;
        }
        Bundle customData = this.b.getCustomData();
        if (this.m == null) {
            this.m = Long.valueOf(System.currentTimeMillis());
        }
        this.f.setWhen(this.m.longValue());
        int i3 = 0;
        boolean z = customData != null ? Boolean.parseBoolean(customData.getString("we_dismiss")) : false;
        List<CarouselV1CallToAction> callToActions = carouselV1Data.getCallToActions();
        this.g = l();
        RemoteViews remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.carousel_v1);
        Bundle bundle = new Bundle();
        bundle.putLong("when", this.m.longValue());
        bundle.putBoolean("we_wk_render", true);
        PendingIntent pendingIntentConstructCarouselBrowsePendingIntent = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, this.p, "right", "carousel_v1_right", bundle);
        PendingIntent pendingIntentConstructCarouselBrowsePendingIntent2 = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, this.p, "left", "carousel_v1_left", bundle);
        remoteViews.setOnClickPendingIntent(R.id.next, pendingIntentConstructCarouselBrowsePendingIntent);
        remoteViews.setOnClickPendingIntent(R.id.prev, pendingIntentConstructCarouselBrowsePendingIntent2);
        remoteViews.setOnClickPendingIntent(R.id.carousel_portrait_2_container, pendingIntentConstructCarouselBrowsePendingIntent);
        remoteViews.setOnClickPendingIntent(R.id.carousel_portrait_0_container, pendingIntentConstructCarouselBrowsePendingIntent2);
        String str = "WebEngage";
        if ("portrait".equals(carouselV1Data.getMODE())) {
            Logger.d("WebEngage", "rendering manual carousel portrait mode ");
            if (this.b.getCarouselV1Data().getAutoScrollTime() != -1 && this.t) {
                Logger.d("WebEngage", "rendering auto carousel portrait mode ");
                remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.autocarousel);
                while (true) {
                    int i4 = i3;
                    if (i4 >= this.e.size()) {
                        break;
                    }
                    int size = ((i4 - 1) + this.e.size()) % this.e.size();
                    i3 = i4 + 1;
                    int size2 = i3 % this.e.size();
                    RemoteViews remoteViews2 = new RemoteViews(this.f210a.getPackageName(), R.layout.autocarousel_item);
                    remoteViews2.setViewVisibility(R.id.carousel_body_landscape, 8);
                    a(this.e.get(i4), remoteViews2, R.id.carousel_portrait_1_image);
                    remoteViews2.setTextViewText(R.id.carousel_portrait_1_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(i4).getText()));
                    a(this.e.get(size), remoteViews2, R.id.carousel_portrait_0_image);
                    remoteViews2.setTextViewText(R.id.carousel_portrait_0_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(size).getText()));
                    a(this.e.get(size2), remoteViews2, R.id.carousel_portrait_2_image);
                    remoteViews2.setTextViewText(R.id.carousel_portrait_2_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(size2).getText()));
                    PendingIntent pendingIntentConstructCarouselBrowsePendingIntent3 = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, i4, "left", "autocarousel_v1_left", bundle);
                    PendingIntent pendingIntentConstructCarouselBrowsePendingIntent4 = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, i4, "right", "autocarousel_v1_right", bundle);
                    PendingIntent pendingIntentConstructPushClickPendingIntent = PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToActions.get(i4), z);
                    remoteViews2.setOnClickPendingIntent(R.id.prev, pendingIntentConstructCarouselBrowsePendingIntent3);
                    remoteViews2.setOnClickPendingIntent(R.id.next, pendingIntentConstructCarouselBrowsePendingIntent4);
                    remoteViews2.setOnClickPendingIntent(R.id.carousel_portrait_1_container, pendingIntentConstructPushClickPendingIntent);
                    this.g.setOnClickPendingIntent(R.id.custom_head_container, pendingIntentConstructPushClickPendingIntent);
                    int i5 = R.id.carousel_v1_viewflipper;
                    remoteViews.addView(i5, remoteViews2);
                    remoteViews.setInt(i5, "setFlipInterval", this.b.getCarouselV1Data().getAutoScrollTime());
                }
            } else {
                while (i3 < this.s) {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            a(this.e.get(i3), remoteViews, R.id.carousel_portrait_1_image);
                            remoteViews.setTextViewText(R.id.carousel_portrait_1_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(this.p).getText()));
                            PendingIntent pendingIntentConstructPushClickPendingIntent2 = PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToActions.get(this.p), z);
                            remoteViews.setOnClickPendingIntent(R.id.carousel_portrait_1_container, pendingIntentConstructPushClickPendingIntent2);
                            this.g.setOnClickPendingIntent(R.id.custom_head_container, pendingIntentConstructPushClickPendingIntent2);
                        } else if (i3 == 2) {
                            a(this.e.get(i3), remoteViews, R.id.carousel_portrait_2_image);
                            i = R.id.carousel_portrait_2_desc;
                            wEHtmlParserInterface = new WEHtmlParserInterface();
                            i2 = this.q;
                        }
                        i3++;
                    } else {
                        a(this.e.get(i3), remoteViews, R.id.carousel_portrait_0_image);
                        i = R.id.carousel_portrait_0_desc;
                        wEHtmlParserInterface = new WEHtmlParserInterface();
                        i2 = this.r;
                    }
                    remoteViews.setTextViewText(i, wEHtmlParserInterface.fromHtml(callToActions.get(i2).getText()));
                    i3++;
                }
                remoteViews.setViewVisibility(R.id.carousel_body_landscape, 8);
            }
        } else if ("landscape".equals(carouselV1Data.getMODE())) {
            if (this.b.getCarouselV1Data().getAutoScrollTime() == -1 || !this.t) {
                Logger.d("WebEngage", "rendering manual carousel landscape mode ");
                remoteViews.setViewVisibility(R.id.carousel_body_portrait, 8);
                a(this.e.get(0), remoteViews, R.id.carousel_landscape_image);
                remoteViews.setTextViewText(R.id.carousel_landscape_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(this.p).getText()));
                PendingIntent pendingIntentConstructPushClickPendingIntent3 = PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToActions.get(this.p), z);
                remoteViews.setOnClickPendingIntent(R.id.carousel_landscape_container, pendingIntentConstructPushClickPendingIntent3);
                this.g.setOnClickPendingIntent(R.id.custom_head_container, pendingIntentConstructPushClickPendingIntent3);
            } else {
                Logger.d("WebEngage", "rendering auto carousel landscape mode ");
                remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.autocarousel);
                Logger.d("WebEngage", "validImageSize " + this.e.size());
                int i6 = 0;
                while (i6 < this.e.size()) {
                    Logger.d(str, "adding text - " + callToActions.get(i6));
                    RemoteViews remoteViews3 = new RemoteViews(this.f210a.getPackageName(), R.layout.autocarousel_item);
                    remoteViews3.setViewVisibility(R.id.carousel_body_portrait, 8);
                    a(this.e.get(i6), remoteViews3, R.id.carousel_landscape_image);
                    remoteViews3.setTextViewText(R.id.carousel_landscape_desc, new WEHtmlParserInterface().fromHtml(callToActions.get(i6).getText()));
                    PendingIntent pendingIntentConstructCarouselBrowsePendingIntent5 = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, i6, "left", "autocarousel_v1_left", bundle);
                    PendingIntent pendingIntentConstructCarouselBrowsePendingIntent6 = PendingIntentFactory.constructCarouselBrowsePendingIntent(this.f210a, this.b, i6, "right", "autocarousel_v1_right", bundle);
                    PendingIntent pendingIntentConstructPushClickPendingIntent4 = PendingIntentFactory.constructPushClickPendingIntent(this.f210a, this.b, callToActions.get(i6), z);
                    remoteViews3.setOnClickPendingIntent(R.id.prev, pendingIntentConstructCarouselBrowsePendingIntent5);
                    remoteViews3.setOnClickPendingIntent(R.id.next, pendingIntentConstructCarouselBrowsePendingIntent6);
                    remoteViews3.setOnClickPendingIntent(R.id.carousel_landscape_container, pendingIntentConstructPushClickPendingIntent4);
                    this.g.setOnClickPendingIntent(R.id.custom_head_container, pendingIntentConstructPushClickPendingIntent4);
                    int i7 = R.id.carousel_v1_viewflipper;
                    remoteViews.addView(i7, remoteViews3);
                    remoteViews.setInt(i7, "setFlipInterval", this.b.getCarouselV1Data().getAutoScrollTime());
                    i6++;
                    str = str;
                }
            }
        }
        RemoteViews remoteViews4 = this.g;
        int i8 = R.id.custom_base_container;
        remoteViews4.removeAllViews(i8);
        if (this.u) {
            m();
            remoteViews.setInt(R.id.carousel_v1_body, "setBackgroundColor", this.b.getBackgroundColor());
            this.g.setInt(R.id.custom_small_head_container, "setBackgroundColor", this.b.getBackgroundColor());
            this.g.setInt(R.id.custom_head_container, "setBackgroundColor", this.b.getBackgroundColor());
            this.g.setInt(R.id.custom_container, "setBackgroundColor", this.b.getBackgroundColor());
        } else {
            n();
        }
        this.g.addView(i8, remoteViews);
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
        if (this.b.getCarouselV1Data() != null) {
            String mode = this.b.getCarouselV1Data().getMODE();
            List<CarouselV1CallToAction> callToActions = this.b.getCarouselV1Data().getCallToActions();
            if (callToActions != null) {
                Iterator<CarouselV1CallToAction> it = callToActions.iterator();
                while (it.hasNext()) {
                    String imageURL = it.next().getImageURL();
                    if (imageURL != null && !imageURL.isEmpty()) {
                        HashMap map = new HashMap();
                        map.put("accept", "image/webp");
                        try {
                            ((InputStream) WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(imageURL, RequestMethod.GET, this.f210a).setCachePolicy(6).b(mode).setHeaders(map).a(1).build(), true, true).get("data")).close();
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                    }
                }
            }
            this.n = this.b.getCarouselV1Data().getSize() - 1;
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
        Pair<Integer, Bitmap> pairA;
        String mode = this.b.getCarouselV1Data().getMODE();
        int size = this.b.getCarouselV1Data().getSize();
        if (this.t) {
            for (int i = 0; i < size; i++) {
                this.s = size;
                this.e.add((Bitmap) a(i, -1, size).second);
            }
            return;
        }
        if (!"portrait".equals(mode)) {
            if ("landscape".equals(mode)) {
                this.s = 1;
                if ("left".equals(this.o)) {
                    pairA = a(((this.n - 1) + size) % size, -1, size);
                    if (pairA == null) {
                        return;
                    }
                } else if (!"right".equals(this.o) || (pairA = a((this.n + 1) % size, 1, size)) == null) {
                    return;
                }
                this.p = ((Integer) pairA.first).intValue();
                this.e.add((Bitmap) pairA.second);
                return;
            }
            return;
        }
        this.s = 3;
        if (this.o.equals("left")) {
            Pair<Integer, Bitmap> pairA2 = a(this.n, -1, size);
            if (pairA2 != null) {
                this.q = ((Integer) pairA2.first).intValue();
            }
            Pair<Integer, Bitmap> pairA3 = a(((this.q - 1) + size) % size, -1, size);
            if (pairA3 != null) {
                this.p = ((Integer) pairA3.first).intValue();
            }
            Pair<Integer, Bitmap> pairA4 = a(((this.p - 1) + size) % size, -1, size);
            if (pairA4 != null) {
                this.r = ((Integer) pairA4.first).intValue();
                this.e.add((Bitmap) pairA4.second);
            }
            if (pairA3 != null) {
                this.e.add((Bitmap) pairA3.second);
            }
            if (pairA2 != null) {
                this.e.add((Bitmap) pairA2.second);
                return;
            }
            return;
        }
        if (this.o.equals("right")) {
            Pair<Integer, Bitmap> pairA5 = a(this.n, 1, size);
            if (pairA5 != null) {
                this.r = ((Integer) pairA5.first).intValue();
            }
            Pair<Integer, Bitmap> pairA6 = a((this.r + 1) % size, 1, size);
            if (pairA6 != null) {
                this.p = ((Integer) pairA6.first).intValue();
            }
            Pair<Integer, Bitmap> pairA7 = a((this.p + 1) % size, 1, size);
            if (pairA5 != null) {
                this.e.add((Bitmap) pairA5.second);
            }
            if (pairA6 != null) {
                this.e.add((Bitmap) pairA6.second);
            }
            if (pairA7 != null) {
                this.e.add((Bitmap) pairA7.second);
                this.q = ((Integer) pairA7.first).intValue();
            }
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        if (pushNotificationData.getCarouselV1Data().getAutoScrollTime() != -1) {
            this.t = true;
        }
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            this.u = true;
        }
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.v = true;
        }
        return super.onRender(context, pushNotificationData);
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        if (bundle != null) {
            this.m = Long.valueOf(bundle.getLong("when"));
            this.n = bundle.getInt("current");
            this.o = bundle.getString("navigation");
            this.t = bundle.getBoolean("autcarousel_activated");
        }
        if (pushNotificationData.getBackgroundColor() != Color.parseColor("#00000000")) {
            this.u = true;
        }
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.v = true;
        }
        return super.onRerender(context, pushNotificationData, bundle);
    }
}
