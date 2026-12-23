package com.inmobi.media;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;
import p000.AbstractC0137bn;
import p000.C5252ns;
import p000.cy0;
import p000.i63;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class a50 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b50 f30148a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f30149b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5252ns f30150c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0137bn f30151d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ l40 f30152e;

    public a50(b50 b50Var, String str, C5252ns c5252ns, AbstractC0137bn abstractC0137bn, l40 l40Var) {
        this.f30148a = b50Var;
        this.f30149b = str;
        this.f30150c = c5252ns;
        this.f30151d = abstractC0137bn;
        this.f30152e = l40Var;
    }

    @Override // p000.cy0
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        m21472a((o30) obj);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21472a(o30 o30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        o30Var.getClass();
        o30Var.toString();
        if (o30Var instanceof m30) {
            b50.m21524a(new s40(String.valueOf(((m30) o30Var).f32132a), this.f30149b), this.f30150c, (p40) null);
        } else {
            if (!(o30Var instanceof n30)) {
                oi3.m30816c();
                return;
            }
            b50 b50Var = this.f30148a;
            String str = this.f30149b;
            b50Var.m21528a(this.f30151d, this.f30152e, str, new z40(b50Var, this.f30150c, str));
        }
    }
}
