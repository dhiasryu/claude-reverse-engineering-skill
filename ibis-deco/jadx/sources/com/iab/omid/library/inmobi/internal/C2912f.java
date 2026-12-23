package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2912f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f29788b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C2911e> f29789a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m20928a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f29788b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C2911e m20929b(View view) {
        for (C2911e c2911e : this.f29789a) {
            if (c2911e.m20925c().get() == view) {
                return c2911e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m20933c(View view) {
        m20927a(view);
        C2911e c2911eM20929b = m20929b(view);
        if (c2911eM20929b != null) {
            this.f29789a.remove(c2911eM20929b);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20927a(View view) {
        if (view != null) {
            return;
        }
        C5271oa.m30736f("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: b */
    public void m20932b() {
        this.f29789a.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20931a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m20927a(view);
        m20928a(str);
        if (m20929b(view) == null) {
            this.f29789a.add(new C2911e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C2911e> m20930a() {
        return this.f29789a;
    }
}
