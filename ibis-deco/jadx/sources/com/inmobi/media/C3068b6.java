package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.InvocationTargetException;
import kotlin.KotlinNothingValueException;
import kotlinx.coroutines.DispatchException;
import p000.C4745jp;
import p000.C5538ur;
import p000.EnumC5249np;
import p000.an2;
import p000.ba2;
import p000.eh3;
import p000.gw1;
import p000.hy1;
import p000.i63;
import p000.kn4;
import p000.ok1;
import p000.or2;
import p000.pt0;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.b6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3068b6 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f30354a;

    /* JADX INFO: renamed from: b */
    public final View f30355b;

    /* JADX INFO: renamed from: c */
    public final gw1 f30356c;

    /* JADX INFO: renamed from: d */
    public final long f30357d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f30358e;

    /* JADX INFO: renamed from: f */
    public vc1 f30359f;

    public C3068b6(long j, View view, InterfaceC3047am interfaceC3047am, p000.a40 a40Var, gw1 gw1Var) {
        a40Var.getClass();
        view.getClass();
        gw1Var.getClass();
        this.f30354a = a40Var;
        this.f30355b = view;
        this.f30356c = gw1Var;
        this.f30357d = j;
        this.f30358e = interfaceC3047am;
    }

    @Override // p000.pt0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, p000.c30 c30Var) {
        return m21530a(((Boolean) obj).booleanValue());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX INFO: renamed from: a */
    public static final Object m21529a(C3068b6 c3068b6, View view, p000.a40 a40Var, p000.d30 d30Var) throws Throwable {
        C3953z5 c3953z5;
        if (d30Var instanceof C3953z5) {
            c3953z5 = (C3953z5) d30Var;
            int i = c3953z5.f34268c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3953z5.f34268c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3953z5 = new C3953z5(c3068b6, d30Var);
            }
        } else {
            c3953z5 = new C3953z5(c3068b6, d30Var);
        }
        C3953z5 c3953z6 = c3953z5;
        Object obj = c3953z6.f34266a;
        int i2 = c3953z6.f34268c;
        if (i2 != 0) {
            if (i2 == 1) {
                p000.h60.m26901F(obj);
                throw new KotlinNothingValueException();
            }
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
            throw new KotlinNothingValueException();
        }
        p000.h60.m26901F(obj);
        C3776ud.f33503a.getClass();
        InterfaceC3047am interfaceC3047am = c3068b6.f30358e;
        EnumC5249np enumC5249np = EnumC5249np.f48385a;
        p000.pk0 pk0Var = p000.pk0.f50030a;
        hy1 hy1Var = an2.f475a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (C3776ud.m23156B()) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowLifecycleHandler", "startObservingVisibility - Using window visibility observer (UDC+)");
            }
            p000.wc0 wc0Var = p000.jg0.f43025a;
            ba2 ba2VarM29464E = kn4.m29464E(kn4.m29487v(new C5538ur(new pn0(view, null), pk0Var, -2, enumC5249np), ok1.f49252a), a40Var, hy1Var, Boolean.valueOf(view.getWindowVisibility() == 0));
            C3030a6 c3030a6 = new C3030a6(c3068b6);
            c3953z6.f34268c = 1;
            ba2VarM29464E.f2144a.collect(c3030a6, c3953z6);
            return b40Var;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowLifecycleHandler", "startObservingVisibility - Using window focus observer (pre-UDC)");
        }
        p000.wc0 wc0Var2 = p000.jg0.f43025a;
        ba2 ba2VarM29464E2 = kn4.m29464E(kn4.m29487v(new C5538ur(new nn0(view, null), pk0Var, -2, enumC5249np), ok1.f49252a), a40Var, hy1Var, Boolean.valueOf(view.isFocused()));
        C3816vg c3816vg = new C3816vg(c3068b6.f30357d, view, c3068b6.f30358e, a40Var, c3068b6.f30356c);
        c3953z6.f34268c = 2;
        ba2VarM29464E2.f2144a.collect(c3816vg, c3953z6);
        return b40Var;
    }

    /* JADX INFO: renamed from: a */
    public final i63 m21530a(boolean z) throws IllegalAccessException, DispatchException, InvocationTargetException {
        InterfaceC3047am interfaceC3047am = this.f30358e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowLifecycleHandler", "AttachedStateCollector - view attachment state changed: " + z);
        }
        InterfaceC3047am interfaceC3047am2 = this.f30358e;
        if (z) {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("WindowLifecycleHandler", "AttachedStateCollector - starting visibility observation");
            }
            this.f30359f = eh3.m25811r(this.f30354a, null, new C3916y5(this, null), 3);
        } else {
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("WindowLifecycleHandler", "AttachedStateCollector - view detached, stopping observation");
            }
            Boolean bool = Boolean.FALSE;
            or2 or2Var = (or2) this.f30356c;
            or2Var.getClass();
            or2Var.m30919h(null, bool);
            AbstractC3300hg.m22141a(this.f30359f);
            this.f30359f = null;
        }
        return i63.f41533a;
    }
}
