package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.al4;
import p000.iq4;
import p000.kq4;
import p000.vq4;
import p000.wq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgwo {

    /* JADX INFO: renamed from: a */
    public final zzgvn f24587a;

    /* JADX INFO: renamed from: b */
    public final boolean f24588b;

    /* JADX INFO: renamed from: c */
    public final wq4 f24589c;

    public zzgwo(wq4 wq4Var, boolean z, zzgvn zzgvnVar) {
        this.f24589c = wq4Var;
        this.f24588b = z;
        this.f24587a = zzgvnVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzgwo m16139a(iq4 iq4Var) {
        return new zzgwo(new al4(iq4Var, 4));
    }

    /* JADX INFO: renamed from: b */
    public final zzgwo m16140b(zzgvn zzgvnVar) {
        zzgvnVar.getClass();
        return new zzgwo(this.f24589c, this.f24588b, zzgvnVar);
    }

    /* JADX INFO: renamed from: c */
    public final List m16141c(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itMo231m = this.f24589c.mo231m(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) vq4Var.next());
        }
    }

    public zzgwo(wq4 wq4Var) {
        this(wq4Var, false, kq4.f45943b);
    }
}
