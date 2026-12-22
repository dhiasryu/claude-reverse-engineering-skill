package com.inmobi.media;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.Utils;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.io.UnsupportedEncodingException;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.k */
/* JADX INFO: loaded from: classes2.dex */
public class C6459k {

    /* JADX INFO: renamed from: b */
    private static final String f26251b = "k";

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnDoubleTapListenerC6463o f26252a;

    /* JADX INFO: renamed from: c */
    private final String f26253c = "inmobinativebrowser";

    /* JADX INFO: renamed from: d */
    private final String f26254d = "inmobideeplink";

    /* JADX INFO: renamed from: e */
    private final String f26255e = "url";

    /* JADX INFO: renamed from: f */
    private final String f26256f = "primaryUrl";

    /* JADX INFO: renamed from: g */
    private final String f26257g = "fallbackUrl";

    /* JADX INFO: renamed from: h */
    private final String f26258h = "primaryTrackingUrl";

    /* JADX INFO: renamed from: i */
    private final String f26259i = "fallbackTrackingUrl";

    public C6459k(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f26252a = gestureDetectorOnDoubleTapListenerC6463o;
    }

    /* JADX INFO: renamed from: b */
    private boolean m20958b(@NonNull String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Uri uri = Uri.parse(str);
        List<ResolveInfo> listM20669d = C6407hd.m20669d(this.f26252a.getContainerContext(), str);
        if (listM20669d.isEmpty()) {
            return m20955a(uri);
        }
        C6407hd.m20661a(this.f26252a.getContainerContext(), uri, listM20669d.get(0));
        return true;
    }

    /* JADX INFO: renamed from: c */
    private void m20959c(@Nullable String str, @Nullable String str2, @NonNull String str3) {
        this.f26252a.getListener().mo21029a_();
        this.f26252a.m21105c(str, str2, str3);
    }

    /* JADX INFO: renamed from: d */
    private static void m20961d(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C6242ba.m19948a().m19962a(str, true);
    }

    /* JADX INFO: renamed from: e */
    private static String m20962e(@NonNull String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20964a(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        if (TextUtils.isEmpty(str3)) {
            m20957b(str, str2);
            return;
        }
        Uri uri = Uri.parse(str3);
        if (TextUtils.isEmpty(uri.getScheme())) {
            m20957b(str, str2);
            return;
        }
        if (uri.getScheme().equals("inmobinativebrowser")) {
            String queryParameter = Uri.parse(str3).getQueryParameter("url");
            if (TextUtils.isEmpty(queryParameter) || !m20958b(queryParameter)) {
                this.f26252a.m21102b(str2, "Invalid URL", str);
                return;
            } else {
                m20959c(str, str2, str3);
                return;
            }
        }
        if (uri.getScheme().equals("inmobideeplink")) {
            Uri uri2 = Uri.parse(str3);
            if (m20956a(uri2.getQueryParameter("primaryUrl"), uri2.getQueryParameter("primaryTrackingUrl"))) {
                m20959c(str, str2, str3);
                return;
            } else if (m20956a(uri2.getQueryParameter("fallbackUrl"), uri2.getQueryParameter("fallbackTrackingUrl"))) {
                m20959c(str, str2, str3);
                return;
            } else {
                this.f26252a.m21102b(str2, "Invalid URL", str);
                return;
            }
        }
        if (m20960c(str3)) {
            m20959c(str, str2, str3);
            return;
        }
        if (!C6407hd.m20664a(uri)) {
            m20957b(str, str2);
            return;
        }
        byte b9 = -1;
        switch (this.f26252a.getLandingScheme()) {
            case "DEFAULT":
                b9 = 3;
                break;
            case "EX_NATIVE":
                b9 = 0;
                break;
            case "IN_CUSTOM":
                b9 = 1;
                break;
            case "IN_NATIVE":
                b9 = 2;
                break;
        }
        if (b9 == 0) {
            if (!C6407hd.m20662a(this.f26252a.getContainerContext())) {
                m20966b(str, str2, str3);
                return;
            } else {
                C6407hd.m20668c(this.f26252a.getContainerContext(), str3);
                m20959c(str, str2, str3);
                return;
            }
        }
        if (b9 == 1) {
            m20963a(str3);
            return;
        }
        try {
            m20966b(str, str2, str3);
        } catch (Exception unused) {
            this.f26252a.m21102b(str2, "Unexpected error", "open");
            C6409hf.m20671a((byte) 1, "InMobi", "Failed to open URL; SDK encountered unexpected error");
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX INFO: renamed from: c */
    private boolean m20960c(@NonNull String str) {
        boolean z8;
        if (TextUtils.isEmpty(str)) {
            z8 = false;
        } else {
            Uri uri = Uri.parse(str);
            if (Utils.PLAY_STORE_SCHEME.equals(uri.getScheme()) || "play.google.com".equals(uri.getHost()) || "market.android.com".equals(uri.getHost())) {
                z8 = true;
            } else {
                z8 = false;
            }
        }
        if (!z8) {
            return false;
        }
        Uri uri2 = Uri.parse(str);
        if (m20954a(this.f26252a.getContainerContext())) {
            try {
                Intent intent = new Intent("android.intent.action.VIEW", uri2);
                intent.setPackage(Utils.PLAY_STORE_PACKAGE_NAME);
                intent.addFlags(268435456);
                this.f26252a.getContainerContext().startActivity(intent);
            } catch (ActivityNotFoundException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                return false;
            }
        } else if (!m20958b(str)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m20966b(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        if (str3 != null && (!str3.startsWith("http") || URLUtil.isValidUrl(str3))) {
            String strM20507a = C6376g.m20507a(this.f26252a.getContainerContext());
            try {
                try {
                    boolean z8 = this.f26252a.getAdConfig().cctEnabled;
                    if (strM20507a != null && z8) {
                        new C6273ce(str3, this.f26252a.getContainerContext(), this.f26252a).m20066b();
                        return;
                    }
                    m20963a(str3);
                    return;
                } catch (Exception unused) {
                    C6407hd.m20667b(this.f26252a.getContainerContext(), str3);
                    this.f26252a.m21105c(str, str2, str3);
                    this.f26252a.getListener().mo21029a_();
                    return;
                }
            } catch (URISyntaxException unused2) {
                return;
            }
        }
        this.f26252a.m21102b(str2, "Invalid URL", str);
    }

    /* JADX INFO: renamed from: b */
    private void m20957b(@Nullable String str, @Nullable String str2) {
        this.f26252a.m21102b(str2, "Invalid URL", str);
    }

    /* JADX INFO: renamed from: a */
    private boolean m20956a(@Nullable String str, @Nullable String str2) {
        if (TextUtils.isEmpty(str) || !m20958b(str)) {
            return false;
        }
        m20961d(str2);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m20955a(Uri uri) {
        try {
            C6407hd.m20661a(this.f26252a.getContainerContext(), uri, (ResolveInfo) null);
            return true;
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20963a(String str) {
        if (TextUtils.isEmpty(str) || m20960c(str) || !C6407hd.m20664a(Uri.parse(str))) {
            return;
        }
        InMobiAdActivity.m19625a(this.f26252a);
        Intent intent = new Intent(this.f26252a.getContainerContext(), (Class<?>) InMobiAdActivity.class);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
        C6402gz.m20594a(this.f26252a.getContainerContext(), intent);
        this.f26252a.m21105c(null, null, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m20965a(@Nullable String str, @Nullable String str2, @NonNull String str3, @Nullable String str4) {
        while (true) {
            try {
                C6407hd.m20667b(this.f26252a.getContainerContext(), str3);
                m20959c(str, str2, str3);
                return;
            } catch (ActivityNotFoundException unused) {
                this.f26252a.m21102b(str2, "Cannot resolve URI (" + m20962e(str3) + ")", str);
                if (str4 == null) {
                    return;
                }
            } catch (URISyntaxException unused2) {
                this.f26252a.m21102b(str2, "Cannot resolve URI (" + m20962e(str3) + ")", str);
                if (str4 == null) {
                    return;
                }
            } catch (Exception unused3) {
                this.f26252a.m21102b(str2, "Unexpected error", str);
                C6409hf.m20671a((byte) 1, f26251b, "Could not open URL; SDK encountered an unexpected error");
                return;
            }
            str3 = str4;
            str4 = null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20954a(@Nullable Context context) {
        if (context == null) {
            return false;
        }
        try {
            context.getPackageManager().getPackageInfo(Utils.PLAY_STORE_PACKAGE_NAME, 0);
            return true;
        } catch (PackageManager.NameNotFoundException e9) {
            e9.printStackTrace();
            return false;
        }
    }
}
