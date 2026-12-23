package com.iab.omid.library.pubmatic.internal;

import android.view.View;
import com.iab.omid.library.pubmatic.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2974f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f29948b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C2973e> f29949a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m21212a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f29948b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C2973e m21213b(View view) {
        for (C2973e c2973e : this.f29949a) {
            if (c2973e.m21209c().get() == view) {
                return c2973e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m21217c(View view) {
        m21211a(view);
        C2973e c2973eM21213b = m21213b(view);
        if (c2973eM21213b != null) {
            this.f29949a.remove(c2973eM21213b);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21211a(View view) {
        if (view != null) {
            return;
        }
        C5271oa.m30736f("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: b */
    public void m21216b() {
        this.f29949a.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m21215a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m21211a(view);
        m21212a(str);
        if (m21213b(view) == null) {
            this.f29949a.add(new C2973e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C2973e> m21214a() {
        return this.f29949a;
    }
}
