package com.iab.omid.library.fluctjp.internal;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2855f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f29641b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C2854e> f29642a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m20643a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f29641b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C2854e m20644b(View view) {
        for (C2854e c2854e : this.f29642a) {
            if (c2854e.m20640c().get() == view) {
                return c2854e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m20648c(View view) {
        m20642a(view);
        C2854e c2854eM20644b = m20644b(view);
        if (c2854eM20644b != null) {
            this.f29642a.remove(c2854eM20644b);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20642a(View view) {
        if (view != null) {
            return;
        }
        C5271oa.m30736f("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: b */
    public void m20647b() {
        this.f29642a.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20646a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m20642a(view);
        m20643a(str);
        if (m20644b(view) == null) {
            this.f29642a.add(new C2854e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C2854e> m20645a() {
        return this.f29642a;
    }
}
