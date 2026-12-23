package com.iab.omid.library.bytedance2.internal;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2794f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f29487b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C2793e> f29488a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m20373a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f29487b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C2793e m20374b(View view) {
        for (C2793e c2793e : this.f29488a) {
            if (c2793e.m20370c().get() == view) {
                return c2793e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m20378c(View view) {
        m20372a(view);
        C2793e c2793eM20374b = m20374b(view);
        if (c2793eM20374b != null) {
            this.f29488a.remove(c2793eM20374b);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20372a(View view) {
        if (view != null) {
            return;
        }
        C5271oa.m30736f("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: b */
    public void m20377b() {
        this.f29488a.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20376a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m20372a(view);
        m20373a(str);
        if (m20374b(view) == null) {
            this.f29488a.add(new C2793e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C2793e> m20375a() {
        return this.f29488a;
    }
}
