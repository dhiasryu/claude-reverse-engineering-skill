package defpackage;

import com.tracket.editor.sheets.BottomSheet$DepthAdjustments;
import com.tracket.editor.sheets.BottomSheet$MotionBlurAdjust;
import com.tracket.editor.sheets.BottomSheetTimelineMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zq0 {
    public final bc4 a;
    public final bc4 b;
    public final mb4 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final BottomSheetTimelineMode l;
    public final boolean m;
    public final zoa n;
    public final cr0 o;
    public final boolean p;
    public final boolean q;
    public final ps2 r;
    public final ps2 s;

    public zq0(bc4 bc4Var, pn1 pn1Var, mb4 mb4Var, boolean z, ps2 ps2Var, ps2 ps2Var2, zoa zoaVar, cr0 cr0Var, int i) {
        pn1 pn1Var2 = (i & 4) != 0 ? null : pn1Var;
        mb4 mb4Var2 = (i & 8) != 0 ? null : mb4Var;
        boolean z2 = (i & 16) != 0 ? false : z;
        boolean z3 = (i & 128) == 0;
        boolean z4 = (i & 256) == 0;
        boolean z5 = (i & 512) == 0;
        boolean z6 = (i & 1024) == 0;
        boolean z7 = (i & 2048) != 0;
        ps2 ps2Var3 = (i & 4096) != 0 ? null : ps2Var;
        ps2 ps2Var4 = (i & 8192) != 0 ? null : ps2Var2;
        int i2 = i & 16384;
        BottomSheetTimelineMode bottomSheetTimelineMode = BottomSheetTimelineMode.A;
        BottomSheetTimelineMode bottomSheetTimelineMode2 = i2 != 0 ? bottomSheetTimelineMode : BottomSheetTimelineMode.B;
        boolean z8 = (i & 32768) != 0;
        zoa zoaVar2 = (i & 65536) != 0 ? null : zoaVar;
        cr0 cr0Var2 = (i & 131072) != 0 ? null : cr0Var;
        boolean z9 = (i & 262144) == 0;
        boolean z10 = (i & 524288) == 0;
        bc4Var.getClass();
        this.a = bc4Var;
        this.b = pn1Var2;
        this.c = mb4Var2;
        this.d = z2;
        this.e = true;
        this.f = true;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        this.k = z7;
        this.l = bottomSheetTimelineMode2;
        this.m = z8;
        zoa zoaVar3 = zoaVar2;
        this.n = zoaVar3;
        this.o = cr0Var2;
        this.p = z9;
        this.q = z10;
        boolean z11 = bottomSheetTimelineMode2 == bottomSheetTimelineMode && zoaVar3 != null && z4 && z5;
        this.r = ps2Var3 == null ? z11 ? new ps2(76.0f) : null : ps2Var3;
        this.s = ps2Var4 == null ? z11 ? new ps2(42.0f) : null : ps2Var4;
    }

    public final boolean a() {
        return this == BottomSheet$DepthAdjustments.t || this == BottomSheet$MotionBlurAdjust.t;
    }
}
