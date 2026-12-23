package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.inmobi.media.bm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3084bm implements InterfaceC3047am {

    /* JADX INFO: renamed from: a */
    public a60 f30555a;

    /* JADX INFO: renamed from: b */
    public final ud0 f30556b = new ud0();

    public C3084bm(Context context, double d, EnumC3457lr enumC3457lr, boolean z, int i, long j) {
        if (z) {
            return;
        }
        a60 a60Var = new a60(context, d, enumC3457lr, j, i);
        this.f30555a = a60Var;
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3901xr.f34047a;
        AbstractC3864wr.m23369b(a60Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m21681a(boolean z) {
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21481b(z);
        }
        if (z) {
            return;
        }
        a60 a60Var2 = this.f30555a;
        if (a60Var2 == null || !a60Var2.f30159f.m22051a()) {
            CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3901xr.f34047a;
            AbstractC3864wr.m23367a(this.f30555a);
            this.f30555a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21683b(String str, String str2) {
        str.getClass();
        str2.getClass();
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21476a(EnumC3457lr.ERROR, str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21684c(String str, String str2) {
        str.getClass();
        str2.getClass();
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21476a(EnumC3457lr.INFO, str, str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m21685d(String str, String str2) {
        str.getClass();
        str2.getClass();
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21476a(EnumC3457lr.STATE, str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21682b() {
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21475a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21680a(String str, String str2, Exception exc) {
        str.getClass();
        str2.getClass();
        exc.getClass();
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21476a(EnumC3457lr.ERROR, str, p000.ml0.m30044k(str2, "\nError: ", p000.s60.m31975H(exc)));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21679a(String str, String str2) {
        str.getClass();
        str2.getClass();
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21476a(EnumC3457lr.DEBUG, str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21678a() {
        a60 a60Var = this.f30555a;
        if (a60Var != null) {
            a60Var.m21480b();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3901xr.f34047a;
        AbstractC3864wr.m23367a(this.f30555a);
    }
}
