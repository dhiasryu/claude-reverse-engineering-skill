package defpackage;

import android.text.TextUtils;
import android.webkit.CookieManager;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ghe implements wge {
    public final /* synthetic */ byte a;
    public final Object b;

    public ghe() {
        this.a = (byte) 2;
        brh brhVar = coh.B.f;
        this.b = brh.f();
    }

    @Override // defpackage.wge
    public final void a(HashMap map) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (((Boolean) kmd.e.c.a(lud.Vb)).booleanValue()) {
                    g.h(r2g.s(((no0) obj).b(true)), Throwable.class, lzc.c, c.a);
                    return;
                }
                return;
            case 1:
                String str = (String) map.get("render_in_browser");
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                try {
                    ((eef) obj).a(Boolean.parseBoolean(str));
                    return;
                } catch (Exception e) {
                    wx3.p("Invalid render_in_browser state", e);
                    return;
                }
            default:
                CookieManager cookieManager = (CookieManager) obj;
                if (cookieManager != null) {
                    if (((String) map.get("clear")) == null) {
                        String str2 = (String) map.get("cookie");
                        if (TextUtils.isEmpty(str2)) {
                            return;
                        }
                        cookieManager.setCookie((String) kmd.e.c.a(lud.y1), str2);
                        return;
                    }
                    String str3 = (String) kmd.e.c.a(lud.y1);
                    String cookie = cookieManager.getCookie(str3);
                    if (cookie != null) {
                        List listB = bsh.k(new swf(';')).B(cookie);
                        for (int i = 0; i < listB.size(); i++) {
                            String str4 = (String) listB.get(i);
                            bsh bshVarK = bsh.k(new swf('='));
                            str4.getClass();
                            hxf hxfVar = (hxf) ((ixf) bshVarK.E).d(bshVarK, str4);
                            if (!hxfVar.hasNext()) {
                                StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                                sb.append("position (0) must be less than the number of elements that remained (0)");
                                throw new IndexOutOfBoundsException(sb.toString());
                            }
                            cookieManager.setCookie(str3, String.valueOf((String) hxfVar.next()).concat(String.valueOf((String) kmd.e.c.a(lud.i1))));
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ghe(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
