package com.inmobi.media;

import java.lang.reflect.InvocationTargetException;
import java.util.Objects;
import kotlinx.coroutines.DispatchException;
import p000.C5252ns;
import p000.cy0;
import p000.i63;
import p000.ms2;

/* JADX INFO: loaded from: classes3.dex */
public final class z40 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5252ns f34264a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f34265b;

    public z40(b50 b50Var, C5252ns c5252ns, String str) {
        this.f34264a = c5252ns;
        this.f34265b = str;
    }

    @Override // p000.cy0
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        m23547a((p40) obj);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m23547a(p40 p40Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        Objects.toString(p40Var);
        if (p40Var == null) {
            b50.m21524a((x40) null, this.f34264a, (p40) null);
            return;
        }
        int i = p40Var.f32557a;
        if (i == 0 && p40Var.f32558b == 0) {
            b50.m21524a(new t40((short) 2234, this.f34265b), this.f34264a, (p40) null);
            return;
        }
        ms2.m30096b0("No of In-App Purchases: " + i + "\n                                            | and No of Subscriptions: " + p40Var.f32558b + "\n                                        ");
        b50.m21524a(new u40(this.f34265b), this.f34264a, p40Var);
    }
}
