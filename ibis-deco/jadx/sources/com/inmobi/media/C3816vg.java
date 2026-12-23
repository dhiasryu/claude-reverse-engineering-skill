package com.inmobi.media;

import android.view.View;
import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;
import p000.eh3;
import p000.gw1;
import p000.i63;
import p000.or2;
import p000.pt0;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.vg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3816vg implements pt0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f33694a;

    /* JADX INFO: renamed from: b */
    public final View f33695b;

    /* JADX INFO: renamed from: c */
    public final long f33696c;

    /* JADX INFO: renamed from: d */
    public final gw1 f33697d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f33698e;

    /* JADX INFO: renamed from: f */
    public vc1 f33699f;

    public C3816vg(long j, View view, InterfaceC3047am interfaceC3047am, p000.a40 a40Var, gw1 gw1Var) {
        a40Var.getClass();
        view.getClass();
        gw1Var.getClass();
        this.f33694a = a40Var;
        this.f33695b = view;
        this.f33696c = j;
        this.f33697d = gw1Var;
        this.f33698e = interfaceC3047am;
    }

    @Override // p000.pt0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, p000.c30 c30Var) {
        return m23256a(((Boolean) obj).booleanValue());
    }

    /* JADX INFO: renamed from: a */
    public final i63 m23256a(boolean z) throws IllegalAccessException, DispatchException, InvocationTargetException {
        InterfaceC3047am interfaceC3047am = this.f33698e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowLifecycleHandler", "FocusStateCollector - window focus changed: " + z);
        }
        InterfaceC3047am interfaceC3047am2 = this.f33698e;
        if (z) {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("WindowLifecycleHandler", "FocusStateCollector - window gained focus, stopping polling");
            }
            AbstractC3300hg.m22141a(this.f33699f);
            this.f33699f = null;
        } else {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("WindowLifecycleHandler", "FocusStateCollector - window lost focus, starting polling");
            }
            this.f33699f = eh3.m25811r(this.f33694a, null, new C3779ug(this, null), 3);
        }
        boolean z2 = this.f33695b.getWindowVisibility() == 0;
        InterfaceC3047am interfaceC3047am3 = this.f33698e;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("WindowLifecycleHandler", "FocusStateCollector - setting visibility state: " + z2);
        }
        Boolean boolValueOf = Boolean.valueOf(z2);
        or2 or2Var = (or2) this.f33697d;
        or2Var.getClass();
        or2Var.m30919h(null, boolValueOf);
        return i63.f41533a;
    }
}
