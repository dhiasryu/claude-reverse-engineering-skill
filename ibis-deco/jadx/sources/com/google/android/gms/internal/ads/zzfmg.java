package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfmg {

    /* JADX INFO: renamed from: a */
    private final zzflk f20119a = ki0.f10464b;

    /* JADX INFO: renamed from: b */
    private final xi0 f20120b;

    private zzfmg(xi0 xi0Var) {
        this.f20120b = xi0Var;
    }

    /* JADX INFO: renamed from: b */
    public static zzfmg m13699b(zzflk zzflkVar) {
        return new zzfmg(new si0(zzflkVar));
    }

    /* JADX INFO: renamed from: c */
    public static zzfmg m13700c(int i9) {
        return new zzfmg(new ui0(FluctInternalLog.MAX_LOG_SIZE));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public final Iterator<String> m13702g(CharSequence charSequence) {
        return this.f20120b.mo8695a(this, charSequence);
    }

    /* JADX INFO: renamed from: d */
    public final Iterable<String> m13703d(CharSequence charSequence) {
        charSequence.getClass();
        return new vi0(this, charSequence);
    }

    /* JADX INFO: renamed from: f */
    public final List<String> m13704f(CharSequence charSequence) {
        Iterator<String> itM13702g = m13702g(charSequence);
        ArrayList arrayList = new ArrayList();
        while (itM13702g.hasNext()) {
            arrayList.add(itM13702g.next());
        }
        return Collections.unmodifiableList(arrayList);
    }
}
