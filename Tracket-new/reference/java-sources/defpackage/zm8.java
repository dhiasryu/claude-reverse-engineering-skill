package defpackage;

import com.tracket.editor.preview.RenderBackgroundShader;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zm8 {
    public static final /* synthetic */ int w = 0;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final String i;
    public final boolean j;
    public final String k;
    public final RenderBackgroundShader l;
    public final boolean m;
    public final TextRenderBackendMode n;
    public final TextTextureSamplingMode o;
    public final yg9 p;
    public final boolean q;
    public final tlc r;
    public final Map s;
    public final boolean t;
    public final Set u;
    public final boolean v;

    static {
        int i = tlc.p;
        int i2 = yg9.v0;
    }

    public zm8(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str, boolean z7, String str2, boolean z8, String str3, RenderBackgroundShader renderBackgroundShader, boolean z9, TextRenderBackendMode textRenderBackendMode, TextTextureSamplingMode textTextureSamplingMode, yg9 yg9Var, boolean z10, tlc tlcVar, Map map, boolean z11, Set set, boolean z12) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = str;
        this.h = z7;
        this.i = str2;
        this.j = z8;
        this.k = str3;
        this.l = renderBackgroundShader;
        this.m = z9;
        this.n = textRenderBackendMode;
        this.o = textTextureSamplingMode;
        this.p = yg9Var;
        this.q = z10;
        this.r = tlcVar;
        this.s = map;
        this.t = z11;
        this.u = set;
        this.v = z12;
    }

    public static zm8 a(zm8 zm8Var, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5, String str3, RenderBackgroundShader renderBackgroundShader, boolean z6, TextRenderBackendMode textRenderBackendMode, TextTextureSamplingMode textTextureSamplingMode, yg9 yg9Var, boolean z7, Map map, Set set, int i) {
        boolean z8 = (i & 1) != 0 ? zm8Var.a : false;
        boolean z9 = (i & 2) != 0 ? zm8Var.b : z;
        boolean z10 = (i & 4) != 0 ? zm8Var.c : z2;
        boolean z11 = (i & 8) != 0 ? zm8Var.d : z3;
        boolean z12 = (i & 16) != 0 ? zm8Var.e : false;
        boolean z13 = (i & 32) != 0 ? zm8Var.f : z4;
        String str4 = (i & 64) != 0 ? zm8Var.g : str;
        boolean z14 = (i & 128) != 0 ? zm8Var.h : true;
        String str5 = (i & 256) != 0 ? zm8Var.i : str2;
        boolean z15 = (i & 512) != 0 ? zm8Var.j : z5;
        String str6 = (i & 1024) != 0 ? zm8Var.k : str3;
        RenderBackgroundShader renderBackgroundShader2 = (i & 2048) != 0 ? zm8Var.l : renderBackgroundShader;
        boolean z16 = (i & 4096) != 0 ? zm8Var.m : z6;
        TextRenderBackendMode textRenderBackendMode2 = (i & 8192) != 0 ? zm8Var.n : textRenderBackendMode;
        TextTextureSamplingMode textTextureSamplingMode2 = (i & 16384) != 0 ? zm8Var.o : textTextureSamplingMode;
        yg9 yg9Var2 = (32768 & i) != 0 ? zm8Var.p : yg9Var;
        boolean z17 = (65536 & i) != 0 ? zm8Var.q : z7;
        tlc tlcVar = (131072 & i) != 0 ? zm8Var.r : null;
        Map map2 = (262144 & i) != 0 ? zm8Var.s : map;
        boolean z18 = zm8Var.t;
        Set set2 = (1048576 & i) != 0 ? zm8Var.u : set;
        boolean z19 = (i & 2097152) != 0 ? zm8Var.v : true;
        zm8Var.getClass();
        map2.getClass();
        return new zm8(z8, z9, z10, z11, z12, z13, str4, z14, str5, z15, str6, renderBackgroundShader2, z16, textRenderBackendMode2, textTextureSamplingMode2, yg9Var2, z17, tlcVar, map2, z18, set2, z19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zm8)) {
            return false;
        }
        zm8 zm8Var = (zm8) obj;
        return this.a == zm8Var.a && this.b == zm8Var.b && this.c == zm8Var.c && this.d == zm8Var.d && this.e == zm8Var.e && this.f == zm8Var.f && ge5.i(this.g, zm8Var.g) && this.h == zm8Var.h && ge5.i(this.i, zm8Var.i) && this.j == zm8Var.j && ge5.i(this.k, zm8Var.k) && this.l == zm8Var.l && this.m == zm8Var.m && this.n == zm8Var.n && this.o == zm8Var.o && ge5.i(this.p, zm8Var.p) && this.q == zm8Var.q && ge5.i(this.r, zm8Var.r) && ge5.i(this.s, zm8Var.s) && this.t == zm8Var.t && ge5.i(this.u, zm8Var.u) && this.v == zm8Var.v;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iB2 = ok2.b((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.h);
        String str2 = this.i;
        int iB3 = ok2.b((iB2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.j);
        String str3 = this.k;
        int iHashCode = (iB3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        RenderBackgroundShader renderBackgroundShader = this.l;
        int iB4 = ok2.b((iHashCode + (renderBackgroundShader == null ? 0 : renderBackgroundShader.hashCode())) * 31, 31, this.m);
        TextRenderBackendMode textRenderBackendMode = this.n;
        int iHashCode2 = (iB4 + (textRenderBackendMode == null ? 0 : textRenderBackendMode.hashCode())) * 31;
        TextTextureSamplingMode textTextureSamplingMode = this.o;
        int iHashCode3 = (iHashCode2 + (textTextureSamplingMode == null ? 0 : textTextureSamplingMode.hashCode())) * 31;
        yg9 yg9Var = this.p;
        int iB5 = ok2.b((iHashCode3 + (yg9Var == null ? 0 : yg9Var.hashCode())) * 31, 31, this.q);
        tlc tlcVar = this.r;
        int iB6 = ok2.b(st9.e((iB5 + (tlcVar == null ? 0 : tlcVar.hashCode())) * 31, 31, this.s), 31, this.t);
        Set set = this.u;
        return Boolean.hashCode(this.v) + ((iB6 + (set != null ? set.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("RenderOverrides(allowEffects=", this.a, ", allowDepth=", this.b, ", allowMotionBlur=");
        ma5.A(sbM, this.c, ", allowStabilization=", this.d, ", allowProjectedTracking=");
        ma5.A(sbM, this.e, ", allowOverlays=", this.f, ", sequenceClipId=");
        st9.B(sbM, this.g, ", useHostClock=", this.h, ", maskPreviewOwnerId=");
        st9.B(sbM, this.i, ", ignoreClipBounds=", this.j, ", heldSequenceItemId=");
        sbM.append(this.k);
        sbM.append(", backgroundShader=");
        sbM.append(this.l);
        sbM.append(", followsPreviewBackground=");
        sbM.append(this.m);
        sbM.append(", textRenderBackendMode=");
        sbM.append(this.n);
        sbM.append(", textTextureSamplingMode=");
        sbM.append(this.o);
        sbM.append(", sequenceClipPresenter=");
        sbM.append(this.p);
        sbM.append(", sequenceClipPresenterYieldsToVisual=");
        sbM.append(this.q);
        sbM.append(", watermarkPresenter=");
        sbM.append(this.r);
        sbM.append(", cutoutOverrides=");
        sbM.append(this.s);
        sbM.append(", overlaysTakeTouches=");
        sbM.append(this.t);
        sbM.append(", onlyOverlayIds=");
        sbM.append(this.u);
        sbM.append(", plainSequenceClip=");
        sbM.append(this.v);
        sbM.append(")");
        return sbM.toString();
    }

    public /* synthetic */ zm8(tlc tlcVar, int i) {
        this(true, true, true, true, true, true, null, false, null, false, null, null, false, null, null, null, false, (i & 131072) != 0 ? null : tlcVar, jh3.A, (i & 524288) != 0, null, false);
    }
}
