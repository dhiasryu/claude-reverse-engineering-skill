package com.inmobi.media;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlinx.coroutines.DispatchException;
import p000.ar2;
import p000.eh3;
import p000.i63;
import p000.mb1;
import p000.ok1;
import p000.or2;
import p000.pt0;
import p000.rt0;
import p000.wt0;

/* JADX INFO: loaded from: classes3.dex */
public final class hi0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f31447a;

    public hi0(p000.a40 a40Var, zi0 zi0Var) {
        this.f31447a = zi0Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC3047am interfaceC3047am = this.f31447a.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "attachWindowLifecycleObserver - window visibility changed: " + zBooleanValue);
        }
        zi0 zi0Var = this.f31447a;
        if (zBooleanValue) {
            InterfaceC3047am interfaceC3047am2 = zi0Var.f34343e;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("VideoExperienceManager", "handleOnWindowVisible called - starting media player and setting up observers");
            }
            InterfaceC3643qs interfaceC3643qs = zi0Var.f34347i;
            p000.c30 c30Var2 = null;
            if (interfaceC3643qs == null) {
                mb1.m29951F("mediaPlayer");
                throw null;
            }
            C3316hw c3316hw = (C3316hw) interfaceC3643qs;
            al0 al0Var = c3316hw.f31500m;
            al0Var.f30267d.set(true);
            d20 d20Var = (d20) al0Var.f30272i.f31454d.getValue();
            ((or2) d20Var.f30729b).m30918g(xl0.HIDDEN);
            d20Var.m21827b();
            d20 d20Var2 = (d20) al0Var.f30272i.f31454d.getValue();
            d20Var2.m21826a();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            ar2 ar2VarM25811r = eh3.m25811r(al0Var.f30264a, ok1.f49252a, new yk0(new gk0(d20Var2.f30729b), null, al0Var), 2);
            ArrayList arrayList = al0Var.f30268e;
            arrayList.getClass();
            arrayList.add(ar2VarM25811r);
            al0Var.m21502a();
            ar2 ar2VarM25811r2 = eh3.m25811r(c3316hw.f31488a, null, new C3979zv(new C3132cw(c3316hw.f31502o), null, c3316hw), 3);
            ArrayList arrayList2 = c3316hw.f31491d;
            arrayList2.getClass();
            arrayList2.add(ar2VarM25811r2);
            c3316hw.f31499l.m22817b();
            InterfaceC3047am interfaceC3047am3 = zi0Var.f34343e;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a("VideoExperienceManager", "observeMediaEvents - setting up media event observers");
            }
            InterfaceC3643qs interfaceC3643qs2 = zi0Var.f34347i;
            if (interfaceC3643qs2 == null) {
                mb1.m29951F("mediaPlayer");
                throw null;
            }
            ar2 ar2VarM25811r3 = eh3.m25811r(zi0Var.f34340b, null, new rt0(new wt0(new si0(new wt0(((C3316hw) interfaceC3643qs2).f31502o, new ti0(zi0Var, null))), new ui0(zi0Var, null)), c30Var2, 0), 3);
            ArrayList arrayList3 = zi0Var.f34344f;
            arrayList3.getClass();
            arrayList3.add(ar2VarM25811r3);
            AbstractC3405kc.m22349a(zi0Var.f34340b, new yi0(zi0Var, null));
            zi0Var.m23552c();
        } else {
            zi0Var.mo21715b();
        }
        return i63.f41533a;
    }
}
