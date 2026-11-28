package com.webengage.sdk.android.actions.render;

import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.webengage.sdk.android.PendingIntentFactory;
import com.webengage.sdk.android.R;
import com.webengage.sdk.android.callbacks.CustomPushRender;
import com.webengage.sdk.android.callbacks.CustomPushRerender;
import com.webengage.sdk.android.m4;
import com.webengage.sdk.android.utils.htmlspanner.WEHtmlParserInterface;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.WENetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class m extends k implements CustomPushRender, CustomPushRerender {
    private Long m;
    private Integer n = 0;
    private boolean o = false;
    private final m4 p = new m4();

    private void a(RemoteViews remoteViews, int i, Bitmap bitmap, Icon icon) {
        a(bitmap, icon, remoteViews, i);
    }

    private void b(RemoteViews remoteViews, int i, Bitmap bitmap, Icon icon) {
        a(bitmap, icon, remoteViews, i);
    }

    private RemoteViews l() {
        RemoteViews remoteViewsH = h();
        if (this.o) {
            int i = R.id.custom_title;
            remoteViewsH.setBoolean(i, "setSingleLine", false);
            int i2 = R.id.custom_title_native;
            remoteViewsH.setBoolean(i2, "setSingleLine", false);
            remoteViewsH.setInt(i, "setMaxLines", 2);
            remoteViewsH.setInt(i2, "setMaxLines", 2);
            remoteViewsH.setInt(R.id.custom_message, "setMaxLines", 2);
            remoteViewsH.setInt(R.id.custom_message_native, "setMaxLines", 2);
        }
        int i3 = R.id.custom_base_container;
        remoteViewsH.setViewVisibility(i3, 0);
        remoteViewsH.setOnClickPendingIntent(i3, null);
        PushNotificationData.RatingV1 ratingV1 = this.b.getRatingV1();
        remoteViewsH.setOnClickPendingIntent(R.id.custom_head_container, null);
        if (ratingV1 != null) {
            remoteViewsH.setTextViewText(R.id.custom_title, new WEHtmlParserInterface().fromHtml(ratingV1.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message, new WEHtmlParserInterface().fromHtml(ratingV1.getMessage()));
            remoteViewsH.setTextViewText(R.id.custom_title_native, new WEHtmlParserInterface().fromHtml(ratingV1.getBigContentTitle()));
            remoteViewsH.setTextViewText(R.id.custom_message_native, new WEHtmlParserInterface().fromHtml(ratingV1.getMessage()));
            if (TextUtils.isEmpty(ratingV1.getSummary())) {
                remoteViewsH.setViewVisibility(R.id.custom_summary_native, 8);
                remoteViewsH.setViewVisibility(R.id.custom_summary, 8);
            } else {
                remoteViewsH.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(ratingV1.getSummary()));
                remoteViewsH.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(ratingV1.getSummary()));
            }
            remoteViewsH.setInt(R.id.custom_container, "setBackgroundColor", this.b.getBackgroundColor());
        }
        return remoteViewsH;
    }

    private void m() {
        this.g.setViewVisibility(R.id.app_name, 8);
        this.g.setViewVisibility(R.id.custom_summary, 8);
        this.g.setViewVisibility(R.id.custom_notification_time, 8);
        this.g.setViewVisibility(R.id.custom_title, 8);
        this.g.setViewVisibility(R.id.custom_message, 8);
        this.g.setViewVisibility(R.id.rating_v1_submit, 8);
    }

    private void n() {
        this.g.setViewVisibility(R.id.app_name_native, 8);
        this.g.setViewVisibility(R.id.custom_summary_native, 8);
        this.g.setViewVisibility(R.id.custom_notification_time_native, 8);
        this.g.setViewVisibility(R.id.custom_title_native, 8);
        this.g.setViewVisibility(R.id.custom_message_native, 8);
        this.g.setViewVisibility(R.id.rating_v1_submit_native, 8);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x02b8 A[PHI: r10
      0x02b8: PHI (r10v14 int) = 
      (r10v5 int)
      (r10v6 int)
      (r10v7 int)
      (r10v8 int)
      (r10v9 int)
      (r10v10 int)
      (r10v11 int)
      (r10v12 int)
      (r10v13 int)
      (r10v16 int)
     binds: [B:70:0x02b6, B:67:0x02a5, B:64:0x0294, B:61:0x0283, B:58:0x0272, B:55:0x0261, B:52:0x0250, B:49:0x023e, B:46:0x022c, B:43:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x02bc A[PHI: r10
      0x02bc: PHI (r10v15 int) = 
      (r10v5 int)
      (r10v6 int)
      (r10v7 int)
      (r10v8 int)
      (r10v9 int)
      (r10v10 int)
      (r10v11 int)
      (r10v12 int)
      (r10v13 int)
      (r10v16 int)
     binds: [B:70:0x02b6, B:67:0x02a5, B:64:0x0294, B:61:0x0283, B:58:0x0272, B:55:0x0261, B:52:0x0250, B:49:0x023e, B:46:0x022c, B:43:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.webengage.sdk.android.actions.render.k
    public void d() {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        PushNotificationData.RatingV1 ratingV1 = this.b.getRatingV1();
        this.g = l();
        RemoteViews remoteViews = new RemoteViews(this.f210a.getPackageName(), R.layout.rating_v1);
        remoteViews.setInt(R.id.rating_v1_star_body, "setBackgroundColor", this.b.getBackgroundColor());
        if (this.m == null) {
            this.m = Long.valueOf(System.currentTimeMillis());
        }
        this.f.setWhen(this.m.longValue());
        if (!this.e.isEmpty() || this.b.getRatingV1().getContentMessage() != null || this.b.getRatingV1().getContentTitle() != null) {
            remoteViews.setViewVisibility(R.id.rating_v1_frame, 0);
        }
        if (this.l) {
            remoteViews.setViewVisibility(R.id.rating_v1_image, 8);
            this.p.a(remoteViews, this.e, this.f210a, R.id.rating_viewflipper);
        } else if (this.e.size() == 1) {
            int i3 = R.id.rating_v1_image;
            remoteViews.setViewVisibility(i3, 0);
            a(this.e.get(0), remoteViews, i3);
        } else {
            remoteViews.setInt(R.id.rating_v1_frame, "setBackgroundColor", ratingV1.getContentBackgroundColor());
        }
        if (this.b.getRatingV1().getContentTitle() != null) {
            int i4 = R.id.rating_v1_title;
            remoteViews.setViewVisibility(i4, 0);
            remoteViews.setTextViewText(i4, new WEHtmlParserInterface().fromHtml(ratingV1.getContentTitle()));
            remoteViews.setTextColor(i4, this.b.getRatingV1().getContentTextColor());
        }
        if (this.b.getRatingV1().getContentMessage() != null) {
            int i5 = R.id.rating_v1_message;
            remoteViews.setViewVisibility(i5, 0);
            remoteViews.setTextViewText(i5, new WEHtmlParserInterface().fromHtml(ratingV1.getContentMessage()));
            remoteViews.setTextColor(i5, this.b.getRatingV1().getContentTextColor());
        }
        if (TextUtils.isEmpty(ratingV1.getSummary())) {
            remoteViews.setViewVisibility(R.id.custom_summary, 8);
            remoteViews.setViewVisibility(R.id.custom_summary_native, 8);
        } else {
            remoteViews.setTextViewText(R.id.custom_summary, new WEHtmlParserInterface().fromHtml(ratingV1.getSummary()));
            remoteViews.setTextViewText(R.id.custom_summary_native, new WEHtmlParserInterface().fromHtml(ratingV1.getSummary()));
            if (i2 >= 31) {
                this.f.setSubText(new WEHtmlParserInterface().fromHtml(ratingV1.getSummary()));
            }
        }
        int i6 = R.id.rating_v1_submit;
        remoteViews.setTextViewText(i6, new WEHtmlParserInterface().fromHtml(this.b.getRatingV1().getSubmitCTA().getText()));
        int i7 = R.id.rating_v1_submit_native;
        remoteViews.setTextViewText(i7, new WEHtmlParserInterface().fromHtml(this.b.getRatingV1().getSubmitCTA().getText()));
        PendingIntent pendingIntentConstructPushRatingSubmitPendingIntent = this.n.intValue() <= 0 ? null : PendingIntentFactory.constructPushRatingSubmitPendingIntent(this.f210a, this.b, this.n.intValue());
        remoteViews.setOnClickPendingIntent(i6, pendingIntentConstructPushRatingSubmitPendingIntent);
        remoteViews.setOnClickPendingIntent(i7, pendingIntentConstructPushRatingSubmitPendingIntent);
        Resources resources = this.f210a.getResources();
        int i8 = R.drawable.star_selected;
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, i8);
        Resources resources2 = this.f210a.getResources();
        int i9 = R.drawable.star_unselected;
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(resources2, i9);
        Icon iconCreateWithResource = Icon.createWithResource(this.f210a, i8);
        Icon iconCreateWithResource2 = Icon.createWithResource(this.f210a, i9);
        for (int i10 = 1; i10 <= this.b.getRatingV1().getRateScale(); i10++) {
            Bundle bundle = new Bundle();
            bundle.putInt("current", i10);
            bundle.putLong("when", this.m.longValue());
            bundle.putBoolean("we_wk_render", true);
            PendingIntent pendingIntentConstructRerenderPendingIntent = PendingIntentFactory.constructRerenderPendingIntent(this.f210a, this.b, "rating_v1_star" + i10, bundle);
            switch (i10) {
                case 1:
                    i = R.id.rating_v1_star1;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 2:
                    i = R.id.rating_v1_star2;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 3:
                    i = R.id.rating_v1_star3;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 4:
                    i = R.id.rating_v1_star4;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 5:
                    i = R.id.rating_v1_star5;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 6:
                    i = R.id.rating_v1_star6;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 7:
                    i = R.id.rating_v1_star7;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 8:
                    i = R.id.rating_v1_star8;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 9:
                    i = R.id.rating_v1_star9;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
                case 10:
                    i = R.id.rating_v1_star10;
                    remoteViews.setViewVisibility(i, 0);
                    remoteViews.setOnClickPendingIntent(i, pendingIntentConstructRerenderPendingIntent);
                    if (i10 <= this.n.intValue()) {
                        a(remoteViews, i, bitmapDecodeResource, iconCreateWithResource);
                    } else {
                        b(remoteViews, i, bitmapDecodeResource2, iconCreateWithResource2);
                    }
                    break;
            }
        }
        RemoteViews remoteViews2 = this.g;
        int i11 = R.id.custom_base_container;
        remoteViews2.removeAllViews(i11);
        this.g.addView(i11, remoteViews);
        this.g.setInt(i11, "setBackgroundColor", this.b.getBackgroundColor());
        if (Color.parseColor("#00000000") == this.b.getBackgroundColor()) {
            n();
        } else {
            m();
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void g() {
        HashMap map = new HashMap();
        if (this.b.getRatingV1() != null) {
            if (this.b.getRatingV1().getImageUrl() != null) {
                map.put("accept", WENetworkUtil.getAcceptHeadersForPushImages(this.b.getRatingV1().getImageUrl()));
                InputStream inputStreamA = a(new RequestObject.Builder(this.b.getRatingV1().getImageUrl(), RequestMethod.GET, this.f210a).setCachePolicy(6).b("landscape").setHeaders(map).a(1).build());
                if (inputStreamA != null) {
                    try {
                        inputStreamA.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                }
            }
            if (this.b.getRatingV1().getIconUrl() != null) {
                map.put("accept", WENetworkUtil.getAcceptHeadersForPushImages(this.b.getRatingV1().getIconUrl()));
                InputStream inputStreamA2 = a(new RequestObject.Builder(this.b.getRatingV1().getIconUrl(), RequestMethod.GET, this.f210a).setCachePolicy(6).b("portrait").setHeaders(map).a(1).build());
                if (inputStreamA2 != null) {
                    try {
                        inputStreamA2.close();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                }
            }
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k
    public void i() {
        InputStream inputStream;
        InputStream inputStream2 = null;
        if (this.b.getRatingV1().getImageUrl() != null) {
            try {
                Map<String, Object> mapMakeRequest = WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(this.b.getRatingV1().getImageUrl(), RequestMethod.GET, this.f210a).setCachePolicy(4).build(), true, true);
                inputStream = (InputStream) mapMakeRequest.get("data");
                try {
                    if ("image/gif".equals((String) mapMakeRequest.get("content-type"))) {
                        this.l = true;
                        ArrayList<Bitmap> arrayListA = this.p.a(inputStream);
                        if (arrayListA != null) {
                            this.e.addAll(arrayListA);
                        }
                    } else {
                        Bitmap bitmapA = a(inputStream);
                        if (bitmapA != null) {
                            this.e.add(bitmapA);
                        }
                    }
                    inputStream.close();
                } catch (Exception unused) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException e) {
                            e.printStackTrace();
                        }
                    }
                }
            } catch (Exception unused2) {
                inputStream = null;
            }
        }
        if (this.b.getRatingV1().getIconUrl() == null) {
            return;
        }
        try {
            InputStream inputStream3 = (InputStream) WENetworkUtil.makeRequest(this.f210a, new RequestObject.Builder(this.b.getRatingV1().getIconUrl(), RequestMethod.GET, this.f210a).setCachePolicy(4).build(), true, true).get("data");
            try {
                Bitmap bitmapA2 = a(inputStream3);
                if (bitmapA2 != null) {
                    this.e.add(bitmapA2);
                }
                inputStream3.close();
            } catch (Exception e2) {
                e = e2;
                inputStream2 = inputStream3;
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (IOException e3) {
                        e3.printStackTrace();
                    }
                }
                e.printStackTrace();
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRender
    public boolean onRender(Context context, PushNotificationData pushNotificationData) {
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.o = true;
        }
        return super.onRender(context, pushNotificationData);
    }

    @Override // com.webengage.sdk.android.actions.render.k, com.webengage.sdk.android.callbacks.CustomPushRerender
    public boolean onRerender(Context context, PushNotificationData pushNotificationData, Bundle bundle) {
        if (bundle != null) {
            this.m = Long.valueOf(bundle.getLong("when"));
            this.n = Integer.valueOf(bundle.getInt("current"));
        }
        if (Build.VERSION.SDK_INT >= 31 && context.getApplicationInfo().targetSdkVersion >= 31) {
            this.o = true;
        }
        return super.onRerender(context, pushNotificationData, bundle);
    }
}
