package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C2738f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f29346b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C2737e> f29347a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m20094a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f29346b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            C5271oa.m30736f(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C2737e m20095b(View view) {
        for (C2737e c2737e : this.f29347a) {
            if (c2737e.m20091c().get() == view) {
                return c2737e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m20099c(View view) {
        m20093a(view);
        C2737e c2737eM20095b = m20095b(view);
        if (c2737eM20095b != null) {
            this.f29347a.remove(c2737eM20095b);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20093a(View view) {
        if (view != null) {
            return;
        }
        C5271oa.m30736f("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: b */
    public void m20098b() {
        this.f29347a.clear();
    }

    /* JADX INFO: renamed from: a */
    public void m20097a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m20093a(view);
        m20094a(str);
        if (m20095b(view) == null) {
            this.f29347a.add(new C2737e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public List<C2737e> m20096a() {
        return this.f29347a;
    }
}
