package com.applovin.impl;

import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinExtras;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.g2 */
/* JADX INFO: loaded from: classes.dex */
public class C0371g2 {

    /* JADX INFO: renamed from: a */
    private final Map f5033a;

    /* JADX INFO: renamed from: b */
    private final C0568l f5034b;

    public C0371g2(Map map, C0568l c0568l) {
        this.f5033a = map == null ? Collections.EMPTY_MAP : map;
        this.f5034b = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public Drawable m3670a() {
        Object obj = this.f5033a.get(AppLovinExtras.Keys.KEY_WATERMARK);
        if (!m3669a(obj)) {
            this.f5034b.m5953Q();
            if (C0589p.m6360a()) {
                this.f5034b.m5953Q().m6374b("GoogleWatermarkGenerator", "Unable to render invalid watermark: " + obj);
            }
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode((String) obj, 0);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(C0568l.m5926p().getResources(), BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            bitmapDrawable.setTileModeXY(tileMode, tileMode);
            return bitmapDrawable;
        } catch (Throwable th) {
            this.f5034b.m5953Q();
            if (C0589p.m6360a()) {
                this.f5034b.m5953Q().m6372a("GoogleWatermarkGenerator", "Failed to render watermark", th);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m3671b() {
        return "google watermark";
    }

    /* JADX INFO: renamed from: c */
    public boolean m3672c() {
        return m3669a(this.f5033a.get(AppLovinExtras.Keys.KEY_WATERMARK));
    }

    /* JADX INFO: renamed from: a */
    private boolean m3669a(Object obj) {
        return (obj instanceof String) && StringUtils.isValidString((String) obj);
    }
}
