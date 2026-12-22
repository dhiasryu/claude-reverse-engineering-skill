package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3407aO extends C16256m {
    public final Context A00;
    public final ApplicationInfo A01;
    public final C15896C A02;
    public final C16547F A03;

    public C3407aO(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A01 = context.getApplicationInfo();
        this.A00 = context;
        this.A02 = c15896c;
        this.A03 = C16547F.A00(this.A00, this.A02.A0a(), this.A02.A0g());
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"Nullable Dereference"})
    public AbstractC16497A A05(HashMap<Integer, C3408aP> map) {
        return new C3256Xx(SystemClock.elapsedRealtime(), A02(), map, EnumC164879.A06);
    }

    public final InterfaceC16346v A0G() {
        return new C3418aZ(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3420ab(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3421ac(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3425ag(this);
    }

    public final InterfaceC16346v A0K() {
        return new C3413aU(this);
    }

    public final InterfaceC16346v A0L() {
        return new C3410aR(this);
    }

    public final InterfaceC16346v A0M() {
        return new C3417aY(this);
    }

    public final InterfaceC16346v A0N() {
        return new C3416aX(this);
    }

    public final InterfaceC16346v A0O() {
        return new C3412aT(this);
    }

    public final InterfaceC16346v A0P() {
        return new C3409aQ(this);
    }

    public final InterfaceC16346v A0Q() {
        return new C3411aS(this);
    }

    public final InterfaceC16346v A0R() {
        return new C3414aV(this);
    }

    public final InterfaceC16346v A0S() {
        return new C3415aW(this);
    }

    public final InterfaceC16346v A0T() {
        return new C3427ai(this);
    }

    public final InterfaceC16346v A0U() {
        return new C3426ah(this);
    }

    public final InterfaceC16346v A0V() {
        return new C3424af(this);
    }

    public final InterfaceC16346v A0W() {
        return new C3423ae(this);
    }

    public final InterfaceC16346v A0X() {
        return new C3422ad(this);
    }

    public final InterfaceC16346v A0Y() {
        return new C3419aa(this);
    }
}
