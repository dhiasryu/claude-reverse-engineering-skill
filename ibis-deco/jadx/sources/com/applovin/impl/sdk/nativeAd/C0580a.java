package com.applovin.impl.sdk.nativeAd;

import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.a */
/* JADX INFO: loaded from: classes.dex */
public class C0580a extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final AppLovinNativeAdImpl f6702g;

    /* JADX INFO: renamed from: h */
    private final a f6703h;

    /* JADX INFO: renamed from: i */
    private final String f6704i;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo6200a(AppLovinNativeAdImpl appLovinNativeAdImpl);
    }

    public C0580a(AppLovinNativeAdImpl appLovinNativeAdImpl, C0568l c0568l, a aVar) {
        super("TaskCacheNativeAd", c0568l);
        this.f6704i = UUID.randomUUID().toString();
        this.f6702g = appLovinNativeAdImpl;
        this.f6703h = aVar;
    }

    /* JADX INFO: renamed from: a */
    private float m6198a(Uri uri) {
        File file = new File(uri.getPath());
        if (!file.exists()) {
            return -1.0f;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(fileInputStream, null, options);
                int i = options.outWidth;
                int i2 = options.outHeight;
                if (i <= 0 || i2 <= 0) {
                    fileInputStream.close();
                    return -1.0f;
                }
                float f = i / i2;
                fileInputStream.close();
                return f;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to calculate aspect ratio", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private Uri m6199b(Uri uri) {
        if (uri == null) {
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Attempting to cache resource: " + uri);
        }
        String strM6161a = this.f6009a.m5942I().m6161a(m4838a(), uri.toString(), this.f6702g.getCachePrefix(), Collections.EMPTY_LIST, false, false, 1, this.f6704i, AbstractC0401j2.m4042a(this.f6702g));
        if (TextUtils.isEmpty(strM6161a)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to cache resource for uri: " + uri);
            }
            return null;
        }
        File fileM6158a = this.f6009a.m5942I().m6158a(strM6161a, m4838a());
        if (fileM6158a == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to retrieve File from cached image filename = " + strM6161a);
            }
            return null;
        }
        Uri uriFromFile = Uri.fromFile(fileM6158a);
        if (uriFromFile != null) {
            return uriFromFile;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Unable to extract Uri from image file");
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Begin caching ad #" + this.f6702g.getAdIdNumber() + "...");
        }
        Uri uriM6199b = m6199b(this.f6702g.getIconUri());
        if (uriM6199b != null) {
            this.f6702g.setIconUri(uriM6199b);
        }
        Uri uriM6199b2 = m6199b(this.f6702g.getMainImageUri());
        if (uriM6199b2 != null) {
            this.f6702g.setMainImageUri(uriM6199b2);
            float fM6198a = m6198a(uriM6199b2);
            if (fM6198a > 0.0f) {
                this.f6702g.setMainImageAspectRatio(fM6198a);
            }
        }
        Uri uriM6199b3 = m6199b(this.f6702g.getPrivacyIconUri());
        if (uriM6199b3 != null) {
            this.f6702g.setPrivacyIconUri(uriM6199b3);
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finished caching ad #" + this.f6702g.getAdIdNumber());
        }
        this.f6703h.mo6200a(this.f6702g);
    }
}
