package defpackage;

import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.cutout.a;
import com.tracket.editor.depth.b;
import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.editor.sheets.BottomSheet$GroupBlend;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$PreviewSettings;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectPicker;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.rendering.presenters.visuals.MovingMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.channels.BufferOverflow;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.PathEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class od9 extends fha {
    public static final /* synthetic */ AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(od9.class, Object.class, "w");
    public static final /* synthetic */ long E = g10.a.objectFieldOffset(od9.class.getDeclaredField("w"));
    public th9 A;
    public final tj7 B;
    public Long C;
    public final o33 j;
    public pfa k;
    public pfa l;
    public final mxa m;
    public final x76 n;
    public final mxa o;
    public final mxa p;
    public final mxa q;
    public final za3 r;
    public final mxa s;
    public pfa t;
    public pfa u;
    public pfa v;
    public volatile /* synthetic */ Object w;
    public fd9 x;
    public pfa y;
    public rib z;

    public od9(o33 o33Var) {
        super(o33Var, new be9(false, null, null, null, 2047));
        this.j = o33Var;
        final byte b = 6;
        this.m = new mxa(new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b2 = b;
                od9 od9Var = this.B;
                switch (b2) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        this.n = new x76();
        final byte b2 = 0;
        this.o = new mxa(new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b3 = b2;
                od9 od9Var = this.B;
                switch (b3) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        final byte b3 = 1;
        this.p = new mxa(new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b4 = b3;
                od9 od9Var = this.B;
                switch (b4) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        final byte b4 = 2;
        this.q = new mxa(new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b5 = b4;
                od9 od9Var = this.B;
                switch (b5) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        final byte b5 = 3;
        final byte b6 = 4;
        this.r = new za3(new cd9(this, b2), new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b7 = b5;
                od9 od9Var = this.B;
                switch (b7) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        }, new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b7 = b6;
                od9 od9Var = this.B;
                switch (b7) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        final byte b7 = 5;
        this.s = new mxa(new Function0(this) { // from class: bd9
            public final /* synthetic */ od9 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                x93 x93Var;
                byte b8 = b7;
                od9 od9Var = this.B;
                switch (b8) {
                    case 0:
                        o33 o33Var2 = od9Var.j;
                        o33Var2.getClass();
                        return new p76(o33Var2, new o76(new sic(null, null, 255).b, new zw9(), new sic(null, null, 255)), (zoa) nla.O.getValue(), (zoa) nla.B.getValue(), false, 112);
                    case 1:
                        return new e86(od9Var.j);
                    case 2:
                        return new a00(od9Var.j, 4);
                    case 3:
                        be9 be9Var = (be9) od9Var.g.a.getValue();
                        o33 o33Var3 = od9Var.j;
                        bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                        long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                        be9Var.getClass();
                        bibVar.getClass();
                        if (be9Var.d != null || be9Var.h != null || be9Var.g != null) {
                            return null;
                        }
                        odc odcVar = be9Var.b;
                        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                        if (visual$Effect == null) {
                            return null;
                        }
                        odc odcVarB = bibVar.b(visual$Effect.b);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 == null) {
                            return null;
                        }
                        long j2 = visual$Effect2.c;
                        if (j >= visual$Effect2.q() || j2 > j || (x93Var = (x93) oc1.r0(visual$Effect2.f)) == null) {
                            return null;
                        }
                        x93 x93Var2 = (!x93Var.d || x93Var.e().g == null) ? null : x93Var;
                        if (x93Var2 != null) {
                            return new bb3(visual$Effect2.b, x93Var2.a, j, x93.a(x93Var2, null, false, 0, null, 0L, null, null, null, visual$Effect2, null, 1535).d(j - j2), x93Var2.c, 48);
                        }
                        return null;
                    case 4:
                        r93 r93VarB0 = od9Var.j.O0().B0();
                        if (r93VarB0 != null) {
                            r93VarB0.K();
                        }
                        return y2c.a;
                    case 5:
                        gga ggaVar = od9Var.h;
                        mf mfVar = new mf(null, od9Var);
                        int i = f14.a;
                        return new c61(mfVar, ggaVar, fh3.A, -2, BufferOverflow.A);
                    default:
                        return new btb(od9Var.j, (zoa) nma.H.getValue());
                }
            }
        });
        this.w = jh3.A;
        this.B = rye.i(null);
    }

    public static void Z0(od9 od9Var) {
        odc odcVarB;
        t52 t52VarY;
        od9Var.j.H0().k.getClass();
        if (SegmenterType.J.isEmpty()) {
            return;
        }
        if (((be9) od9Var.g.a.getValue()).a) {
            odcVarB = ((ut7) od9Var.j.O0().i.a.getValue()).b();
            if (odcVarB == null) {
                return;
            }
        } else {
            odcVarB = ((be9) od9Var.g.a.getValue()).b;
            if (odcVarB == null) {
                return;
            }
        }
        rib ribVar = ((be9) od9Var.g.a.getValue()).b;
        if (((be9) od9Var.g.a.getValue()).a) {
            Visual$Video visual$VideoB = ((ut7) od9Var.j.O0().i.a.getValue()).b();
            if (visual$VideoB == null || (t52VarY = visual$VideoB.l) == null) {
                t52VarY = new t52();
            }
        } else if (!((be9) od9Var.g.a.getValue()).o() || !(ribVar instanceof u52)) {
            return;
        } else {
            t52VarY = ((u52) ribVar).y();
        }
        byte b = 0;
        od9Var.D0(false);
        aha ahaVar = od9Var.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, new i83(t52VarY), null, null, null, null, false, false, null, 2039));
        }
        j62 j62VarH0 = od9Var.j.H0();
        j62VarH0.getClass();
        r93 r93VarZ0 = j62VarH0.j.Z0();
        if (r93VarZ0 != null) {
            boolean z = odcVarB instanceof n96;
            n96 n96Var = z ? (n96) odcVarB : null;
            if (n96Var != null) {
                int width = n96Var.getWidth();
                n96 n96Var2 = z ? (n96) odcVarB : null;
                if (n96Var2 != null) {
                    int height = n96Var2.getHeight();
                    pfa pfaVar = j62VarH0.u;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    aha ahaVar2 = j62VarH0.g;
                    synchronized (ahaVar2.c) {
                        w72 w72Var = (w72) ahaVar2.a.getValue();
                        w72Var.getClass();
                        ahaVar2.b(w72.a(w72Var, false, odcVarB instanceof Visual$Video, 0L, null, null, null, null, null, false, false, false, false, null, 16381));
                    }
                    gga ggaVar = j62VarH0.q;
                    float f = width;
                    float f2 = height;
                    k72 k72Var = new k72(0.0f, 0.0f, f, f2);
                    ggaVar.getClass();
                    ggaVar.l(null, k72Var);
                    j62VarH0.p = new a((w72) j62VarH0.g.a.getValue(), (k72) j62VarH0.q.getValue(), j62VarH0.w, new w52(j62VarH0, b), new w52(j62VarH0, (byte) 1));
                    j62VarH0.y0();
                    a aVar = j62VarH0.p;
                    if (aVar != null) {
                        aVar.l = MovingMode.FIXED;
                        aVar.n = new q22(1, AnalysisPreview.E, AnalysisPreview.class, "clip", "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 5);
                    }
                    r93.D(r93VarZ0, true, new nd1((Object) odcVarB, (Object) j62VarH0, (byte) 12), 1);
                    j62VarH0.j.O0().w0(odcVarB.getId());
                    j62VarH0.g.e = new w52(j62VarH0, (byte) 2);
                    k1a k1aVarC = j62VarH0.y.c(width, height);
                    uuf uufVar = j62VarH0.z;
                    int i = k1aVarC.a;
                    int i2 = k1aVarC.b;
                    uufVar.getClass();
                    if (width <= 0) {
                        tw2.o("Clip width must be positive.");
                        return;
                    }
                    if (height <= 0) {
                        tw2.o("Clip height must be positive.");
                        return;
                    }
                    if (i <= 0) {
                        tw2.o("Segment width must be positive.");
                        return;
                    }
                    if (i2 <= 0) {
                        tw2.o("Segment height must be positive.");
                        return;
                    }
                    ia iaVar = (ia) uufVar.B;
                    float f3 = i / f;
                    float f4 = i2 / f2;
                    float f5 = 1.0f * f3;
                    iaVar.a = f5;
                    float f6 = f3 * 0.0f;
                    iaVar.b = f6;
                    iaVar.e = f6;
                    float f7 = 0.0f * f4;
                    iaVar.c = f7;
                    float f8 = 1.0f * f4;
                    iaVar.d = f8;
                    iaVar.f = f7;
                    ia iaVar2 = (ia) uufVar.D;
                    float f9 = (f5 * f8) - (f6 * f7);
                    if (Math.abs(f9) <= 1.0E-8f) {
                        tw2.p("Cutout coordinate transform must be invertible.");
                        return;
                    }
                    float f10 = iaVar.d / f9;
                    float f11 = (-iaVar.b) / f9;
                    float f12 = (-iaVar.c) / f9;
                    float f13 = iaVar.a / f9;
                    float f14 = iaVar.e;
                    float f15 = iaVar.f;
                    iaVar2.a = f10;
                    iaVar2.b = f11;
                    iaVar2.c = f12;
                    iaVar2.d = f13;
                    iaVar2.e = -((f11 * f15) + (f10 * f14));
                    iaVar2.f = -((f15 * f13) + (f14 * f12));
                    j62VarH0.z0(odcVarB);
                    j62VarH0.j.j1(Float.valueOf(f / f2));
                }
            }
        }
    }

    public static odc w0(odc odcVar, Visual$Video visual$Video, boolean z) {
        if (!(odcVar instanceof Visual$Video)) {
            return odcVar;
        }
        Visual$Video visual$VideoV = (Visual$Video) odcVar;
        long j = visual$VideoV.i;
        if (j < 0) {
            visual$VideoV = Visual$Video.V(visual$VideoV, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -257, 4095);
        } else {
            long j2 = visual$VideoV.j;
            long j3 = visual$VideoV.g;
            if (j2 > j3) {
                visual$VideoV = Visual$Video.V(visual$VideoV, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, j3, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -513, 4095);
            } else if (j > j2) {
                visual$VideoV = Visual$Video.V(visual$VideoV, null, 0, 0L, null, 0, 0, 0L, 0L, visual$Video.i, visual$Video.j, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -769, 4095);
            }
        }
        return visual$VideoV.W(z);
    }

    public final void A0() {
        if (((be9) this.g.a.getValue()).c == null) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 2043));
        }
        pfa pfaVar = this.y;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        F0();
    }

    public final void B0() {
        if (((be9) this.g.a.getValue()).d != null) {
            D0(true);
            return;
        }
        if (((be9) this.g.a.getValue()).a) {
            pfa pfaVar = this.t;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            pfa pfaVar2 = this.u;
            if (pfaVar2 != null) {
                pfaVar2.d(null);
            }
            pfa pfaVar3 = this.v;
            if (pfaVar3 != null) {
                pfaVar3.d(null);
            }
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                be9 be9Var = (be9) ahaVar.a.getValue();
                be9Var.getClass();
                ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1022));
            }
            F0();
        }
    }

    public final void C0() {
        zb8 zb8Var = ((be9) this.g.a.getValue()).g;
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1983));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D0(boolean z) {
        boolean z2 = ((be9) this.g.a.getValue()).a;
        odc odcVar = ((be9) this.g.a.getValue()).b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        d86 d86Var = ((be9) this.g.a.getValue()).d instanceof n83 ? this.j.X0().F : null;
        jd3 jd3Var = ((be9) this.g.a.getValue()).d instanceof n83 ? this.j.X0().E : null;
        fd9 fd9Var = this.x;
        this.x = null;
        o83 o83Var = ((be9) this.g.a.getValue()).d;
        if (o83Var != null) {
            byte b = 0;
            if (o83Var instanceof k83) {
                P0().x(false);
                Q0().x(false);
                this.j.L0().v0();
            } else if (o83Var instanceof n83) {
                this.j.X0().B0();
            } else if (o83Var instanceof i83) {
                this.j.H0().v0();
            } else if (o83Var instanceof m83) {
                mea meaVarU0 = this.j.U0();
                o33 o33Var = meaVarU0.j;
                pfa pfaVar = meaVarU0.m;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                meaVarU0.m = null;
                pfa pfaVar2 = meaVarU0.k;
                if (pfaVar2 != null) {
                    pfaVar2.d(null);
                }
                meaVarU0.k = null;
                o33Var.O0().y0();
                meaVarU0.p = null;
                meaVarU0.q = false;
                meaVarU0.v0();
                r93 r93VarZ0 = o33Var.Z0();
                if (r93VarZ0 != null) {
                    r93.D(r93VarZ0, true, new pca((byte) 6), 1);
                }
                o33Var.j1(null);
                meaVarU0.g.e = null;
                oea oeaVar = meaVarU0.r;
                if (oeaVar != null) {
                    oeaVar.b1();
                }
                meaVarU0.r = null;
                meaVarU0.r0(new cea(meaVarU0, b));
            } else if (o83Var instanceof l83) {
                jj6 jj6VarM0 = this.j.M0();
                jj6VarM0.w0();
                pfa pfaVar3 = jj6VarM0.o;
                if (pfaVar3 != null) {
                    pfaVar3.d(null);
                }
                pfa pfaVar4 = jj6VarM0.n;
                if (pfaVar4 != null) {
                    pfaVar4.d(null);
                }
                jj6VarM0.j.O0().y0();
                r93 r93VarZ1 = jj6VarM0.j.Z0();
                if (r93VarZ1 != null) {
                    r93.D(r93VarZ1, true, new b66((byte) 20), 1);
                }
                jj6VarM0.j.j1(null);
                jj6VarM0.g.e = null;
                sj6 sj6Var = jj6VarM0.l;
                if (sj6Var != null) {
                    synchronized (sj6Var.y0) {
                        if (!sj6Var.z0) {
                            sj6Var.z0 = true;
                            sj6Var.x0 = null;
                            ListIterator listIterator = sj6Var.B0.g(true).listIterator(0);
                            while (true) {
                                tv4 tv4Var = (tv4) listIterator;
                                if (!tv4Var.hasNext()) {
                                    break;
                                } else {
                                    ((Image) tv4Var.next()).close();
                                }
                            }
                            sj6Var.E0.setPathEffect(null);
                            PathEffect pathEffect = sj6Var.L0;
                            if (pathEffect != null) {
                                pathEffect.close();
                            }
                            sj6Var.L0 = null;
                            sj6Var.C0.close();
                            sj6Var.D0.close();
                            sj6Var.E0.close();
                            sj6Var.I0.close();
                            sj6Var.J0.close();
                        }
                    }
                }
                jj6VarM0.l = null;
                jj6VarM0.m = null;
                aha ahaVar = jj6VarM0.g;
                synchronized (ahaVar.c) {
                    ((pk6) ahaVar.a.getValue()).getClass();
                    ahaVar.b(new pk6(objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, 131071));
                }
            } else if (o83Var instanceof h83) {
                this.j.E0().K0();
            } else {
                if (!(o83Var instanceof j83)) {
                    pw1.a();
                    return;
                }
                nl2 nl2VarI0 = this.j.I0();
                pfa pfaVar5 = nl2VarI0.t;
                pfa pfaVar6 = nl2VarI0.s;
                b bVar = nl2VarI0.w;
                nl2VarI0.y++;
                nl2VarI0.t = null;
                nl2VarI0.s = null;
                nl2VarI0.w = null;
                nl2VarI0.x = null;
                if (pfaVar5 != null) {
                    pfaVar5.d(null);
                }
                if (pfaVar6 != null) {
                    pfaVar6.d(null);
                }
                pfa pfaVar7 = nl2VarI0.p;
                if (pfaVar7 != null) {
                    pfaVar7.d(null);
                }
                pfa pfaVar8 = nl2VarI0.q;
                if (pfaVar8 != null) {
                    pfaVar8.d(null);
                }
                pfa pfaVar9 = nl2VarI0.r;
                if (pfaVar9 != null) {
                    pfaVar9.d(null);
                }
                r93 r93VarZ2 = nl2VarI0.j.Z0();
                if (r93VarZ2 != null) {
                    r93VarZ2.u();
                }
                nl2VarI0.j.O0().y0();
                r93 r93VarZ3 = nl2VarI0.j.Z0();
                if (r93VarZ3 != null) {
                    r93.D(r93VarZ3, true, new p62((byte) 28), 1);
                }
                nl2VarI0.j.j1(null);
                nl2VarI0.g.e = null;
                bn2 bn2Var = nl2VarI0.n;
                if (bn2Var != null) {
                    synchronized (bn2Var.y0) {
                        if (!bn2Var.z0) {
                            bn2Var.z0 = true;
                            bn2Var.x0 = null;
                            ListIterator listIterator2 = bn2Var.B0.g(true).listIterator(0);
                            while (true) {
                                tv4 tv4Var2 = (tv4) listIterator2;
                                if (!tv4Var2.hasNext()) {
                                    break;
                                } else {
                                    ((Image) tv4Var2.next()).close();
                                }
                            }
                            bn2Var.E0.setPathEffect(null);
                            PathEffect pathEffect2 = bn2Var.H0;
                            if (pathEffect2 != null) {
                                pathEffect2.close();
                            }
                            bn2Var.H0 = null;
                            bn2Var.C0.close();
                            bn2Var.D0.close();
                            bn2Var.E0.close();
                        }
                    }
                }
                nl2VarI0.n = null;
                nl2VarI0.o = null;
                nl2VarI0.v = null;
                aha ahaVar2 = nl2VarI0.g;
                synchronized (ahaVar2.c) {
                    ((qn2) ahaVar2.a.getValue()).getClass();
                    ahaVar2.b(new qn2(false, false, null, 0L, 0L, null, 262143));
                }
                hge.g(nl2VarI0.e, er2.a, null, new ld(pfaVar5, pfaVar6, bVar, objArr == true ? 1 : 0, (byte) 6), 2);
            }
            if (z && d86Var != null && d86Var.b((bib) this.j.O0().j.a.getValue()) != null) {
                aha ahaVar3 = this.g;
                synchronized (ahaVar3.c) {
                    be9 be9Var = (be9) ahaVar3.a.getValue();
                    be9Var.getClass();
                    ahaVar3.b(be9.a(be9Var, false, null, null, new k83(d86Var.a), null, null, null, null, false, false, null, 1975));
                }
                u0(true);
                return;
            }
            aha ahaVar4 = this.g;
            synchronized (ahaVar4.c) {
                be9 be9Var2 = (be9) ahaVar4.a.getValue();
                be9Var2.getClass();
                ahaVar4.b(be9.a(be9Var2, false, null, null, null, null, null, null, null, false, false, null, 1975));
            }
            if (z) {
                odc odcVarB = jd3Var != null ? ((bib) this.j.O0().j.a.getValue()).b(jd3Var.a) : null;
                if (odcVarB instanceof Visual$Effect) {
                    List list = ((Visual$Effect) odcVarB).f;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (ge5.i(((x93) it2.next()).a, jd3Var.b)) {
                                e0(odcVarB);
                                if (fd9Var != null) {
                                    fd9Var.invoke();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
                if (jd3Var != null) {
                    z0();
                    return;
                }
                if (z2) {
                    c();
                }
                if (odcVar != null) {
                    e0(odcVar);
                }
            }
        }
    }

    public final void E() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            zb8 zb8VarN0 = N0();
            we1 we1Var = (we1) this.j.S0().b(ck8.a(we1.class));
            if (we1Var == null || !we1Var.f1(zb8VarN0)) {
                zb8VarN0.E();
            } else {
                we1Var.R();
            }
        }
    }

    public final void E0() {
        if (((be9) this.g.a.getValue()).d != null) {
            D0(true);
            return;
        }
        if (((be9) this.g.a.getValue()).b == null) {
            return;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 2037));
        }
        pfa pfaVar = this.t;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        F0();
    }

    public final void F0() {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        if (((be9) ggaVar.getValue()).l()) {
            if (((be9) ggaVar2.getValue()).e != null) {
                H0();
            }
            if (((be9) ggaVar2.getValue()).f != null) {
                G0();
            }
        }
    }

    public final void G0() {
        Long l = ((be9) this.g.a.getValue()).f;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.C;
            if (l2 != null) {
                jLongValue = l2.longValue();
            }
            long j = jLongValue;
            rib ribVarL1 = l1();
            rib ribVar = this.z;
            V0();
            if (ribVar != null) {
                if (ge5.i(ribVarL1 != null ? ribVarL1.getId() : null, ribVar.getId())) {
                    Map mapSingletonMap = Collections.singletonMap(ribVarL1.getId(), new dd9(j, this, true, (byte) 1));
                    mapSingletonMap.getClass();
                    x0(new pu4((zoa) ila.D0.getValue(), mapSingletonMap, null, null, ribVar.getId(), null, null, ribVarL1.getId(), null, 0L, 876));
                    return;
                }
            }
            this.B.setValue(null);
            this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        }
    }

    public final void H0() {
        aha ahaVar = this.g;
        Long l = ((be9) ahaVar.a.getValue()).e;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.C;
            if (l2 != null) {
                jLongValue = l2.longValue();
            }
            long j = jLongValue;
            rib ribVarL1 = l1();
            rib ribVar = this.z;
            th9 th9Var = this.A;
            V0();
            if (ribVar != null) {
                if (ge5.i(ribVarL1 != null ? ribVarL1.getId() : null, ribVar.getId())) {
                    Map mapSingletonMap = Collections.singletonMap(ribVarL1.getId(), new dd9(j, this, true, (byte) 0));
                    mapSingletonMap.getClass();
                    Map mapM1 = m1(mapSingletonMap, j, th9Var);
                    x0(new pu4((zoa) ila.D0.getValue(), mapM1, null, ribVar.getId(), null, null, ribVarL1.getId(), null, null, ((be9) ahaVar.a.getValue()).a ? 0L : ond.e(j), 436));
                    return;
                }
            }
            this.B.setValue(null);
            this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        }
    }

    public final void I0(zb8 zb8Var) {
        zb8Var.getClass();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, zb8Var, null, false, false, null, 1983));
        }
    }

    public final void J0(long j) {
        this.C = Long.valueOf(j);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, Long.valueOf(j), null, null, false, false, null, 2015));
        }
    }

    public final void K0(long j) {
        this.C = Long.valueOf(j);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, Long.valueOf(j), null, null, null, false, false, null, 2031));
        }
    }

    public final void L0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            if (N0().W()) {
                N0().d0();
            }
        }
    }

    public final odc M0() {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        o83 o83Var = ((be9) ggaVar.getValue()).d;
        boolean z = o83Var instanceof k83;
        o33 o33Var = this.j;
        if (z) {
            return ((bib) o33Var.O0().j.a.getValue()).b(((k83) o83Var).a);
        }
        return ((be9) ggaVar2.getValue()).a ? ((ut7) o33Var.O0().i.a.getValue()).c : ((be9) ggaVar2.getValue()).b;
    }

    public final zb8 N0() {
        aha ahaVar = this.g;
        gga ggaVar = ahaVar.a;
        gga ggaVar2 = ahaVar.a;
        zb8 zb8Var = ((be9) ggaVar.getValue()).g;
        if (zb8Var == null) {
            return ((((be9) ggaVar2.getValue()).b instanceof Visual$Effect) && ((be9) ggaVar2.getValue()).d == null) ? (a00) this.q.getValue() : S0();
        }
        return zb8Var;
    }

    public final xk5 O0() {
        e04 e04VarZ = N0().z();
        ega egaVar = e04VarZ instanceof ega ? (ega) e04VarZ : null;
        if (egaVar != null) {
            return (xk5) egaVar.getValue();
        }
        return null;
    }

    public final p76 P0() {
        return (p76) this.o.getValue();
    }

    public final e86 Q0() {
        return (e86) this.p.getValue();
    }

    public final odc R0() {
        aha ahaVar = this.g;
        Object obj = null;
        if (!((be9) ahaVar.a.getValue()).a) {
            return null;
        }
        o33 o33Var = this.j;
        odc odcVar = ((ut7) o33Var.O0().i.a.getValue()).c;
        if (odcVar != null) {
            return odcVar;
        }
        String str = ((be9) ahaVar.a.getValue()).k;
        if (str == null) {
            return null;
        }
        ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (ge5.i(((odc) obj2).getId(), str)) {
                obj = obj2;
                break;
            }
        }
        return (odc) obj;
    }

    public final btb S0() {
        return ((be9) this.g.a.getValue()).d instanceof k83 ? Q0() : (btb) this.m.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0131  */
    /* JADX WARN: Code duplicated, block: B:75:0x015a  */
    /* JADX WARN: Code duplicated, block: B:77:0x015f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0163  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167  */
    /* JADX WARN: Code duplicated, block: B:83:0x016b  */
    /* JADX WARN: Code duplicated, block: B:85:0x016f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0175  */
    /* JADX WARN: Code duplicated, block: B:89:0x0179  */
    /* JADX WARN: Code duplicated, block: B:91:0x017f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0183  */
    public final boolean T0() {
        f83 f83Var;
        be9 be9Var = (be9) this.g.a.getValue();
        if (!be9Var.i()) {
            return false;
        }
        o83 o83Var = be9Var.d;
        if (o83Var == null) {
            f83Var = (f83) oc1.a0((List) this.j.S.getValue());
            if (f83Var != null) {
                f83Var.j.invoke();
                return true;
            }
            if (!be9Var.i && N0().W()) {
                aha ahaVar = this.g;
                synchronized (ahaVar.c) {
                    N0().s();
                }
                return true;
            }
            if (be9Var.e()) {
                U0(null);
                return true;
            }
            if (be9Var.d != null) {
                D0(true);
                return true;
            }
            if (be9Var.a) {
                B0();
                return true;
            }
            if (be9Var.o()) {
                E0();
                return true;
            }
            if (be9Var.d()) {
                A0();
                return true;
            }
        } else if (!(o83Var instanceof k83)) {
            if (o83Var instanceof n83) {
                vnb vnbVarX0 = this.j.X0();
                if (((gnb) vnbVarX0.g.a.getValue()).p()) {
                    vnbVarX0.V0();
                    return true;
                }
            } else if (o83Var instanceof i83) {
                j62 j62VarH0 = this.j.H0();
                if (((w72) j62VarH0.g.a.getValue()).n) {
                    j62VarH0.A0();
                    return true;
                }
            } else if (o83Var instanceof m83) {
                mea meaVarU0 = this.j.U0();
                if (((eea) meaVarU0.g.a.getValue()).a) {
                    meaVarU0.D0();
                    return true;
                }
            } else if (o83Var instanceof l83) {
                jj6 jj6VarM0 = this.j.M0();
                aha ahaVar2 = jj6VarM0.g;
                if (((pk6) ahaVar2.a.getValue()).b || ((pk6) ahaVar2.a.getValue()).a || ((pk6) ahaVar2.a.getValue()).c) {
                    gjb gjbVar = jj6VarM0.p;
                    if (gjbVar != null) {
                        gjbVar.k();
                        return true;
                    }
                }
            } else if (o83Var instanceof h83) {
                s21 s21VarE0 = this.j.E0();
                if (((e31) s21VarE0.g.a.getValue()).b()) {
                    s21VarE0.F0();
                    return true;
                }
            } else {
                if (!(o83Var instanceof j83)) {
                    pw1.a();
                    return false;
                }
                nl2 nl2VarI0 = this.j.I0();
                aha ahaVar3 = nl2VarI0.g;
                if (((qn2) ahaVar3.a.getValue()).f || ((qn2) ahaVar3.a.getValue()).g || ((qn2) ahaVar3.a.getValue()).h) {
                    gjb gjbVar2 = nl2VarI0.u;
                    if (gjbVar2 != null) {
                        gjbVar2.k();
                    }
                }
            }
            f83Var = (f83) oc1.a0((List) this.j.S.getValue());
            if (f83Var != null) {
                f83Var.j.invoke();
                return true;
            }
            if (!be9Var.i) {
            }
            if (be9Var.e()) {
                U0(null);
                return true;
            }
            if (be9Var.d != null) {
                D0(true);
                return true;
            }
            if (be9Var.a) {
                B0();
                return true;
            }
            if (be9Var.o()) {
                E0();
                return true;
            }
            if (be9Var.d()) {
                A0();
                return true;
            }
        } else if (((c76) this.j.L0().g.a.getValue()).c()) {
            gjb gjbVar3 = this.j.L0().o;
            if (gjbVar3 != null) {
                gjbVar3.k();
                return true;
            }
        } else {
            f83Var = (f83) oc1.a0((List) this.j.S.getValue());
            if (f83Var != null) {
                f83Var.j.invoke();
                return true;
            }
            if (!be9Var.i) {
            }
            if (be9Var.e()) {
                U0(null);
                return true;
            }
            if (be9Var.d != null) {
                D0(true);
                return true;
            }
            if (be9Var.a) {
                B0();
                return true;
            }
            if (be9Var.o()) {
                E0();
                return true;
            }
            if (be9Var.d()) {
                A0();
                return true;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U0(zq0 zq0Var) {
        zq0 bottomSheet$EffectEdit;
        zb8 zb8Var;
        List listE;
        x93 x93Var;
        if (ge5.i(zq0Var, BottomSheet$Animations.t)) {
            il8 il8Var = il8.a;
            if (!il8.b("editor_animations_enabled")) {
                return;
            }
        }
        BottomSheet$Transitions bottomSheet$Transitions = BottomSheet$Transitions.t;
        if (ge5.i(zq0Var, bottomSheet$Transitions)) {
            il8 il8Var2 = il8.a;
            if (!il8.b("editor_transitions_enabled")) {
                return;
            }
        }
        if (ge5.i(zq0Var, BottomSheet$TimelineEffectPicker.t)) {
            il8 il8Var3 = il8.a;
            if (!il8.b("editor_timeline_effects_enabled")) {
                return;
            }
        }
        if (ge5.i(zq0Var, BottomSheet$AppliedEffects.t) && (((be9) this.g.a.getValue()).b instanceof Visual$Effect)) {
            odc odcVar = ((be9) this.g.a.getValue()).b;
            if (odcVar == null || (listE = odcVar.E()) == null || (x93Var = (x93) oc1.R(listE)) == null) {
                return;
            } else {
                bottomSheet$EffectEdit = new BottomSheet$EffectEdit(x93Var.e());
            }
        } else {
            bottomSheet$EffectEdit = zq0Var;
        }
        if (ge5.i(bottomSheet$EffectEdit, BottomSheet$PreviewSettings.t)) {
            il8 il8Var4 = il8.a;
            if (!il8.b("editor_resolution_settings_enabled")) {
                return;
            }
        }
        if (ge5.i(((be9) this.g.a.getValue()).h, bottomSheet$EffectEdit)) {
            return;
        }
        boolean zI = ge5.i(((be9) this.g.a.getValue()).h, bottomSheet$Transitions);
        int i = 0;
        Object[] objArr = 0;
        if (zI) {
            lub lubVarY0 = this.j.Y0();
            lubVarY0.j.O0().E0();
            lubVarY0.v0();
            aha ahaVar = lubVarY0.g;
            synchronized (ahaVar.c) {
                ((kub) ahaVar.a.getValue()).getClass();
                ahaVar.b(new kub(objArr == true ? 1 : 0, 3, i));
            }
        }
        if (((be9) this.g.a.getValue()).h == null && (((be9) this.g.a.getValue()).b instanceof Visual$Effect) && N0().W()) {
            N0().d0();
        }
        if (((be9) this.g.a.getValue()).h != null && (zb8Var = ((be9) this.g.a.getValue()).g) != null) {
            zb8Var.x(false);
        }
        gga ggaVar = this.j.S;
        ih3 ih3Var = ih3.A;
        ggaVar.getClass();
        ggaVar.l(null, ih3Var);
        this.j.S0().c();
        zq0 zq0Var2 = ((be9) this.g.a.getValue()).h;
        BottomSheet$GroupBlend bottomSheet$GroupBlend = BottomSheet$GroupBlend.t;
        if (ge5.i(zq0Var2, bottomSheet$GroupBlend) && !ge5.i(bottomSheet$EffectEdit, bottomSheet$GroupBlend)) {
            odc odcVar2 = ((be9) this.g.a.getValue()).b;
            String id = odcVar2 != null ? odcVar2.getId() : null;
            fq1 fq1Var = (fq1) oc1.a0((List) this.j.x.getValue());
            if (ge5.i(id, fq1Var != null ? fq1Var.a.b : null)) {
                aha ahaVar2 = this.g;
                synchronized (ahaVar2.c) {
                    be9 be9Var = (be9) ahaVar2.a.getValue();
                    be9Var.getClass();
                    ahaVar2.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 2045));
                }
            }
        }
        if (ge5.i(bottomSheet$EffectEdit, BottomSheet$ShapeEdit.t)) {
            odc odcVar3 = ((be9) this.g.a.getValue()).b;
            Visual$Shape visual$Shape = odcVar3 instanceof Visual$Shape ? (Visual$Shape) odcVar3 : null;
            if (visual$Shape != null) {
                Map mapSingletonMap = Collections.singletonMap("shape_type", hie.c(visual$Shape.i));
                mapSingletonMap.getClass();
                phe.b(new yt9("shape_edit_opened", mapSingletonMap));
            }
        }
        aha ahaVar3 = this.g;
        synchronized (ahaVar3.c) {
            be9 be9Var2 = (be9) ahaVar3.a.getValue();
            be9Var2.getClass();
            ahaVar3.b(be9.a(be9Var2, false, null, null, null, null, null, null, bottomSheet$EffectEdit, false, false, null, 1919));
        }
    }

    public final void V0() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1999));
        }
        this.C = null;
        this.z = null;
        this.A = null;
    }

    public final pfa W0(rib ribVar, boolean z, Function0 function0) {
        Long lValueOf;
        long j = ((ut7) this.j.O0().i.a.getValue()).a;
        long jG = ribVar.g();
        long jQ = ribVar.q();
        if (j < jG) {
            lValueOf = Long.valueOf(jG);
        } else if (j >= jQ) {
            long j2 = jQ - 1;
            if (j2 >= jG) {
                jG = j2;
            }
            lValueOf = Long.valueOf(jG);
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return hge.g(this.e, null, null, new gd9(this, lValueOf.longValue(), function0, ribVar, z, (ex1) null), 3);
        }
        function0.invoke();
        return null;
    }

    public final void X0(m30 m30Var) {
        B0();
        E0();
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, m30Var, null, null, null, null, null, false, false, null, 2040));
        }
        long j = ((ut7) this.j.O0().i.a.getValue()).a;
        if (j < m30Var.b) {
            this.j.O0().O0(m30Var.b, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
        } else if (j > m30Var.q()) {
            this.j.O0().O0(m30Var.q(), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
        }
        m30 m30Var2 = ((be9) this.g.a.getValue()).c;
        ex1 ex1Var = null;
        if (ge5.i(m30Var2 != null ? m30Var2.a : null, m30Var.a)) {
            pfa pfaVar = this.y;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.y = rmh.c(new r04(this.j.O0().j.b, new k9(this, m30Var, ex1Var, (byte) 24), (byte) 2), this.e);
        }
    }

    public final void Y0(boolean z) {
        odc odcVarB;
        il8 il8Var = il8.a;
        if (il8.b("editor_camera_tracker_3d_enabled")) {
            o33 o33Var = this.j;
            bib bibVar = (bib) o33Var.O0().j.a.getValue();
            odc odcVar = ((be9) this.g.a.getValue()).b;
            if (odcVar == null || (odcVarB = bibVar.b(odcVar.getId())) == null) {
                return;
            }
            Visual$Video visual$VideoD1 = o33Var.E0().d1(odcVarB);
            if (visual$VideoD1 != null) {
                pfa pfaVar = this.l;
                if (pfaVar == null || !pfaVar.b()) {
                    this.l = W0(visual$VideoD1, true, new z21((Object) this, (Object) odcVarB, z, (byte) 12));
                    return;
                }
                return;
            }
            sl6 sl6VarJ = pdh.j(bibVar, odcVarB, ((ut7) o33Var.O0().i.a.getValue()).c);
            MotionTrackingTarget$Unavailable motionTrackingTarget$Unavailable = sl6VarJ instanceof MotionTrackingTarget$Unavailable ? (MotionTrackingTarget$Unavailable) sl6VarJ : null;
            zoa zoaVarD = motionTrackingTarget$Unavailable != null ? f4h.d(motionTrackingTarget$Unavailable) : null;
            if (zoaVarD == null) {
                zoaVarD = (zoa) qna.f.getValue();
            }
            o33Var.s0(new v13(zoaVarD, null, null, 6));
        }
    }

    public final void a0(boolean z) {
        odc odcVarM0;
        aha ahaVar = this.g;
        o83 o83Var = ((be9) ahaVar.a.getValue()).d;
        k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
        String str = k83Var != null ? k83Var.a : null;
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        x76 x76Var = this.n;
        w76 w76VarC = x76Var.c(j, str);
        if (w76VarC != null) {
            boolean z2 = w76VarC.e;
            sic sicVar = w76VarC.d;
            if (w76VarC.f || (odcVarM0 = M0()) == null) {
                return;
            }
            if (!z) {
                sic sicVarJ = odcVarM0.J();
                if (ge5.i(sicVarJ != null ? sicVarJ.a : null, sicVar.a) && !sicVar.equals(w76VarC.c) && (z2 || ge5.i(((be9) ahaVar.a.getValue()).h, BottomSheet$MaskShape.t))) {
                    long jE = odcVarM0.e(w76VarC.b);
                    if (z2) {
                        Q0().c1((psb) sicVar.d.i(jE));
                        Q0().x(false);
                        return;
                    }
                    p76 p76VarP0 = P0();
                    iv9 iv9Var = (iv9) sicVar.b().i(jE);
                    p76VarP0.getClass();
                    iv9Var.getClass();
                    tk5 tk5VarV0 = p76VarP0.V0(iv9Var);
                    if (tk5VarV0 != null) {
                        p76VarP0.S0(tk5VarV0);
                    }
                    dc8.K0(p76VarP0, 3);
                    P0().x(false);
                    return;
                }
            }
            x76Var.a(null);
            r93 r93VarB0 = o33Var.O0().B0();
            if (r93VarB0 != null) {
                r93VarB0.K();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x017b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [ex1, java.util.concurrent.CancellationException, kotlinx.coroutines.CoroutineStart, qz1] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a1() {
        ?? r12;
        il8 il8Var = il8.a;
        if (il8.b("editor_depth_enabled")) {
            if (il8.b("depth_android_hide_on_small_gpu") && li.a()) {
                return;
            }
            String str = ((be9) this.g.a.getValue()).a ? "main_clip" : "overlay";
            odc odcVarM0 = M0();
            if (odcVarM0 != 0) {
                boolean z = odcVarM0 instanceof sk2;
                sk2 sk2Var = z ? (sk2) odcVarM0 : null;
                if (sk2Var != null) {
                    D0(false);
                    aha ahaVar = this.g;
                    synchronized (ahaVar.c) {
                        be9 be9Var = (be9) ahaVar.a.getValue();
                        be9Var.getClass();
                        ahaVar.b(be9.a(be9Var, false, null, null, new j83(sk2Var.getDepth()), null, null, null, null, false, false, null, 2039));
                    }
                    nl2 nl2VarI0 = this.j.I0();
                    nl2VarI0.getClass();
                    boolean z2 = odcVarM0 instanceof n96;
                    n96 n96Var = z2 ? (n96) odcVarM0 : null;
                    byte b = 1;
                    if (n96Var != null && z) {
                        nl2VarI0.o = odcVarM0;
                        qn2 qn2Var = new qn2(odcVarM0 instanceof Visual$Video, !((sk2) odcVarM0).getDepth().c(), ((nm2) nl2VarI0.m.g.A.getValue()).a, ((nm2) nl2VarI0.m.g.A.getValue()).b, ((nm2) nl2VarI0.m.g.A.getValue()).c, ((nm2) nl2VarI0.m.g.A.getValue()).d, 200700);
                        bn2 bn2Var = new bn2(qn2Var);
                        nl2VarI0.n = bn2Var;
                        bn2Var.l = MovingMode.FIXED;
                        bn2Var.n = new q22(1, AnalysisPreview.F, AnalysisPreview.class, "clip", "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 13);
                        aha ahaVar2 = nl2VarI0.g;
                        ahaVar2.e = new bk2(bn2Var, b);
                        synchronized (ahaVar2.c) {
                            ((qn2) ahaVar2.a.getValue()).getClass();
                            ahaVar2.b(qn2Var);
                        }
                        r93 r93VarZ0 = nl2VarI0.j.Z0();
                        byte b2 = 16;
                        if (r93VarZ0 != null) {
                            r93.D(r93VarZ0, true, new nd1(odcVarM0, bn2Var, b2), 1);
                        }
                        nl2VarI0.j.O0().w0(odcVarM0.getId());
                        nl2VarI0.j.j1(Float.valueOf(n96Var.f()));
                        pfa pfaVar = nl2VarI0.q;
                        ex1 ex1Var = null;
                        if (pfaVar != null) {
                            pfaVar.d(null);
                        }
                        nl2VarI0.q = hge.g(nl2VarI0.e, null, null, new ve1((Object) nl2VarI0, (Object) odcVarM0, ex1Var, (byte) 12), 3);
                        r93 r93VarZ1 = nl2VarI0.j.Z0();
                        if (r93VarZ1 == null) {
                            r12 = 0;
                        } else {
                            n96 n96Var2 = z2 ? (n96) odcVarM0 : null;
                            if (n96Var2 == null) {
                                r12 = 0;
                            } else {
                                k1a k1aVarC = Resolution.G.c(n96Var2.getWidth(), n96Var2.getHeight());
                                pfa pfaVar2 = nl2VarI0.p;
                                r12 = 0;
                                if (pfaVar2 != null) {
                                    pfaVar2.d(null);
                                }
                                nl2VarI0.p = hge.g(nl2VarI0.e, er2.a, null, new sd((Object) nl2VarI0, (Object) r93VarZ1, (Object) odcVarM0, (Object) k1aVarC, (ex1) null, (byte) 7), 2);
                            }
                        }
                        pfa pfaVar3 = nl2VarI0.r;
                        if (pfaVar3 != 0) {
                            pfaVar3.d(r12);
                        }
                        nl2VarI0.r = hge.g(nl2VarI0.e, r12, r12, new h8(nl2VarI0, (ex1) r12, b2), 3);
                        nl2VarI0.m.d();
                    }
                    String str2 = odcVarM0 instanceof Visual$Video ? "video" : "image";
                    boolean z3 = !sk2Var.getDepth().c();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("target", str);
                    linkedHashMap.put("media_type", str2);
                    linkedHashMap.put("has_depth", Boolean.valueOf(z3));
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("depth_activate", linkedHashMap);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }

    public final void b1() {
        odc odcVarM0 = M0();
        if (odcVarM0 == null) {
            return;
        }
        D0(false);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, new k83(odcVarM0.getId()), null, null, null, null, false, false, null, 2039));
        }
        if (odcVarM0.J() == null) {
            y0(new nv9((tk5) null, 1));
        } else {
            u0(true);
        }
    }

    public final void c() {
        byte b = 0;
        if (((be9) this.g.a.getValue()).d != null) {
            D0(false);
        }
        E0();
        A0();
        byte b2 = 1;
        r0(new cd9(this, b2));
        pfa pfaVar = this.v;
        ex1 ex1Var = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        o33 o33Var = this.j;
        byte b3 = 8;
        byte b4 = 2;
        r04 r04Var = new r04(zre.b(new m80(new uz(o33Var.O0().i.b, (byte) 17), b3)), new nd9(this, ex1Var, b), b4);
        uo2 uo2Var = this.e;
        this.v = rmh.c(r04Var, uo2Var);
        pfa pfaVar2 = this.t;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.t = rmh.c(new r04(zre.b(new m80(new uz(o33Var.O0().i.b, (byte) 18), b3)), new nd9(this, ex1Var, b2), b4), uo2Var);
        pfa pfaVar3 = this.u;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        byte b5 = 16;
        this.u = rmh.c(new r04(new uz(o33Var.O0().j.b, b5), new cn(this, ex1Var, b5), b4), uo2Var);
    }

    public final void c1() {
        il8 il8Var = il8.a;
        if (il8.b("editor_motion_blur_enabled")) {
            odc odcVarM0 = M0();
            ex1 ex1Var = null;
            Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
            if (visual$Video == null) {
                return;
            }
            D0(false);
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                be9 be9Var = (be9) ahaVar.a.getValue();
                be9Var.getClass();
                ahaVar.b(be9.a(be9Var, false, null, null, new l83(visual$Video.I), null, null, null, null, false, false, null, 2039));
            }
            jj6 jj6VarM0 = this.j.M0();
            jj6VarM0.getClass();
            jj6VarM0.m = visual$Video;
            kt9.a.getClass();
            sz7 sz7Var = kt9.O;
            dj5[] dj5VarArr = kt9.b;
            dj5 dj5Var = dj5VarArr[44];
            sz7Var.getClass();
            dj5Var.getClass();
            Resolution resolution = (Resolution) sz7Var.A.b();
            sz7 sz7Var2 = kt9.P;
            dj5 dj5Var2 = dj5VarArr[45];
            sz7Var2.getClass();
            dj5Var2.getClass();
            pk6 pk6Var = new pk6(resolution, (MotionBlurAlgorithm) sz7Var2.A.b(), 32767);
            sj6 sj6Var = new sj6(pk6Var);
            jj6VarM0.l = sj6Var;
            aha ahaVar2 = jj6VarM0.g;
            ahaVar2.e = new z66(sj6Var, (byte) 6);
            synchronized (ahaVar2.c) {
                ((pk6) ahaVar2.a.getValue()).getClass();
                ahaVar2.b(pk6Var);
            }
            r93 r93VarZ0 = jj6VarM0.j.Z0();
            if (r93VarZ0 != null) {
                r93.D(r93VarZ0, true, new wr5((Object) visual$Video, (Object) sj6Var, (byte) 15), 1);
            }
            jj6VarM0.j.O0().w0(visual$Video.a);
            jj6VarM0.j.j1(Float.valueOf(visual$Video.f()));
            jj6VarM0.n = hge.g(jj6VarM0.e, null, null, new m34((Object) jj6VarM0, (Object) visual$Video, ex1Var, (byte) 20), 3);
        }
    }

    public final void d1() {
        il8 il8Var = il8.a;
        if (il8.b("editor_stabilizer_enabled")) {
            odc odcVarM0 = M0();
            ex1 ex1Var = null;
            Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
            if (visual$Video != null) {
                boolean z = false;
                z = false;
                D0(false);
                r0(new ed9(visual$Video, z ? (byte) 1 : (byte) 0));
                mea meaVarU0 = this.j.U0();
                aha ahaVar = meaVarU0.g;
                o33 o33Var = meaVarU0.j;
                r93 r93VarZ0 = o33Var.Z0();
                if (r93VarZ0 == null) {
                    return;
                }
                pfa pfaVar = meaVarU0.m;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                meaVarU0.E0(visual$Video);
                String strU0 = meaVarU0.u0();
                q8a q8aVar = visual$Video.C;
                byte b = 1;
                if (q8aVar != null && !q8aVar.c()) {
                    z = true;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("target", strU0);
                linkedHashMap.put("has_stabilization", Boolean.valueOf(z));
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("stabilizer_activate", linkedHashMap);
                    } catch (Throwable unused) {
                    }
                }
                oea oeaVar = meaVarU0.r;
                if (oeaVar != null) {
                    oeaVar.b1();
                }
                oea oeaVar2 = new oea();
                oeaVar2.w0 = (eea) ahaVar.a.getValue();
                oeaVar2.j();
                oeaVar2.l = MovingMode.FIXED;
                oeaVar2.n = new g89(1, AnalysisPreview.G, AnalysisPreview.class, "clip", "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;", 0, (byte) 12);
                meaVarU0.r = oeaVar2;
                r93.D(r93VarZ0, true, new o6a(visual$Video, meaVarU0, b), 1);
                o33Var.O0().w0(visual$Video.a);
                ahaVar.e = new cea(meaVarU0, b);
                o33Var.j1(Float.valueOf(visual$Video.e / visual$Video.f));
                meaVarU0.m = hge.g(meaVarU0.e, null, null, new fea(meaVarU0, ex1Var, b), 3);
            }
        }
    }

    public final void e0(odc odcVar) {
        mb4 mb4Var;
        odcVar.getClass();
        zq0 zq0Var = ((be9) this.g.a.getValue()).h;
        if (zq0Var == null || (mb4Var = zq0Var.c) == null || ((Boolean) mb4Var.invoke(odcVar)).booleanValue()) {
            if (((be9) this.g.a.getValue()).d != null) {
                D0(false);
            }
            B0();
            A0();
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                be9 be9Var = (be9) ahaVar.a.getValue();
                be9Var.getClass();
                ahaVar.b(be9.a(be9Var, false, odcVar, null, null, null, null, null, null, false, false, null, 2040));
            }
            Object value = this.j.O0().i.a.getValue();
            ex1 ex1Var = null;
            if (((ut7) value).b) {
                value = null;
            }
            ut7 ut7Var = (ut7) value;
            byte b = 2;
            if (ut7Var != null) {
                if (ut7Var.a < odcVar.g()) {
                    this.j.O0().O0(odcVar.g() + 1, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0 ? true : true);
                }
                if (ut7Var.a > odcVar.q()) {
                    this.j.O0().O0(odcVar.q() - 1, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0 ? true : true);
                }
            }
            odc odcVar2 = ((be9) this.g.a.getValue()).b;
            if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId())) {
                pfa pfaVar = this.t;
                if (pfaVar != null) {
                    pfaVar.d(null);
                }
                this.t = rmh.c(new r04(this.j.O0().j.b, new k9(this, odcVar, ex1Var, (byte) 25), b), this.e);
            }
        }
    }

    public final void e1() {
        odc odcVarB;
        if (((be9) this.g.a.getValue()).b instanceof Visual$Effect) {
            i1();
            return;
        }
        boolean z = ((be9) this.g.a.getValue()).a;
        o33 o33Var = this.j;
        if (z) {
            Visual$Video visual$VideoB = ((ut7) o33Var.O0().i.a.getValue()).b();
            if (visual$VideoB != null) {
                hmb hmbVar = visual$VideoB.D;
                hmb hmbVar2 = hmbVar == null ? new hmb(visual$VideoB.e, visual$VideoB.f, true, null, 120) : hmbVar;
                D0(false);
                aha ahaVar = this.g;
                synchronized (ahaVar.c) {
                    be9 be9Var = (be9) ahaVar.a.getValue();
                    be9Var.getClass();
                    ahaVar.b(be9.a(be9Var, false, null, null, new n83(hmbVar2), null, null, null, null, false, false, null, 2039));
                }
                vnb.u0(this.j.X0(), hmbVar2, null, null, null, null, 30);
                return;
            }
            return;
        }
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        odc odcVar = ((be9) this.g.a.getValue()).b;
        if (odcVar == null || (odcVarB = bibVar.b(odcVar.getId())) == null) {
            return;
        }
        sl6 sl6VarJ = pdh.j(bibVar, odcVarB, ((ut7) this.j.O0().i.a.getValue()).c);
        if (!(sl6VarJ instanceof rl6)) {
            if (sl6VarJ instanceof MotionTrackingTarget$Unavailable) {
                this.j.s0(new v13(f4h.d((MotionTrackingTarget$Unavailable) sl6VarJ), null, null, 6));
                return;
            } else {
                pw1.a();
                return;
            }
        }
        Visual$Video visual$Video = ((rl6) sl6VarJ).A;
        pfa pfaVar = this.l;
        if (pfaVar == null || !pfaVar.b()) {
            this.l = W0(visual$Video, pdh.h(bibVar, visual$Video), new zd4((Object) odcVarB, (Object) visual$Video, (Object) this, (byte) 19));
        }
    }

    public final void f1(rib ribVar, Map map, boolean z, long j) {
        rib ribVar2;
        ArrayList arrayList;
        this.C = Long.valueOf(j);
        mb4 mb4Var = (mb4) map.get(ribVar.getId());
        if (mb4Var == null || (ribVar2 = (rib) mb4Var.invoke(ribVar)) == null) {
            return;
        }
        boolean z2 = false;
        if (((be9) this.g.a.getValue()).a && ((arrayList = ((bib) this.j.O0().j.a.getValue()).m) == null || !arrayList.isEmpty())) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (ge5.i(((odc) obj).getId(), ribVar.getId())) {
                    z2 = true;
                    break;
                }
            }
        }
        this.B.setValue(new qib(ribVar2, z, z2, null));
    }

    public final void g1() {
        odc odcVarM0 = M0();
        if (odcVarM0 == null) {
            return;
        }
        qv4 qv4VarK0 = this.j.K0();
        zoa zoaVar = (zoa) ila.g.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVarM0.getId(), new u69((byte) 12));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
    }

    public final void h1() {
        odc odcVarM0 = M0();
        if (odcVarM0 == null) {
            return;
        }
        qv4 qv4VarK0 = this.j.K0();
        zoa zoaVar = (zoa) ila.g.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVarM0.getId(), new u69((byte) 11));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
    }

    public final void i1() {
        x93 x93Var;
        ya3 ya3Var;
        int i;
        hmb hmbVarC;
        odc odcVar = ((be9) this.g.a.getValue()).b;
        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
        if (visual$Effect == null || (x93Var = (x93) oc1.r0(visual$Effect.f)) == null) {
            return;
        }
        if (x93Var.e().h.isEmpty()) {
            x93Var = null;
        }
        if (x93Var != null) {
            db3 db3Var = visual$Effect.a;
            odc odcVarB = db3Var != null ? ((bib) this.j.O0().j.a.getValue()).b(db3Var.a) : null;
            if (odcVarB != null && !(odcVarB instanceof Visual$Video)) {
                this.j.s0(new v13((zoa) vla.b.getValue(), null, null, 6));
                return;
            }
            Visual$Video visual$VideoB = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
            if (visual$VideoB == null) {
                if (visual$Effect.a == null) {
                    visual$VideoB = ((ut7) this.j.O0().i.a.getValue()).b();
                    if (visual$VideoB == null) {
                        visual$VideoB = pdh.k((bib) this.j.O0().j.a.getValue(), visual$Effect);
                    }
                } else {
                    visual$VideoB = null;
                }
            }
            if (visual$VideoB == null || (ya3Var = (ya3) ((Map) g10.a.getObjectVolatile(this, E)).get(visual$VideoB.a)) == null) {
                return;
            }
            db3 db3Var2 = visual$Effect.a;
            db3 db3Var3 = db3Var2 == null ? new db3(visual$VideoB.a, new hmb(visual$VideoB.e, visual$VideoB.f, false, null, 120), ya3Var.c, ya3Var.b, null) : db3Var2;
            zb8 zb8Var = ((be9) this.g.a.getValue()).g;
            a00 a00Var = zb8Var instanceof a00 ? (a00) zb8Var : null;
            if (a00Var != null) {
                int i2 = a00Var.C;
                a00Var.e1();
                i = i2;
            } else {
                i = 0;
            }
            String str = visual$Effect.b;
            jd3 jd3Var = new jd3(str, x93Var.a, visual$VideoB.a, db3Var3, ya3Var.d);
            fd9 fd9Var = new fd9(a00Var, this, x93Var, i);
            odc odcVarB2 = ((bib) this.j.O0().j.a.getValue()).b(str);
            Visual$Effect visual$Effect2 = odcVarB2 instanceof Visual$Effect ? (Visual$Effect) odcVarB2 : null;
            if (visual$Effect2 != null) {
                List<x93> list = visual$Effect2.f;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                for (x93 x93Var2 : list) {
                    if (ge5.i(x93Var2.a, jd3Var.b) && !x93Var2.e().h.isEmpty()) {
                        odc odcVarB3 = ((bib) this.j.O0().j.a.getValue()).b(jd3Var.c);
                        Visual$Video visual$Video = odcVarB3 instanceof Visual$Video ? (Visual$Video) odcVarB3 : null;
                        if (visual$Video == null || (hmbVarC = jd3Var.c((bib) this.j.O0().j.a.getValue())) == null) {
                            return;
                        }
                        D0(false);
                        U0(null);
                        this.x = fd9Var;
                        aha ahaVar = this.g;
                        synchronized (ahaVar.c) {
                            be9 be9Var = (be9) ahaVar.a.getValue();
                            be9Var.getClass();
                            ahaVar.b(be9.a(be9Var, false, null, null, new n83(hmbVarC), null, null, null, null, false, false, null, 2039));
                        }
                        vnb.u0(this.j.X0(), hmbVarC, null, jd3Var, null, visual$Video, 10);
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    public final void j1(long j) {
        long jK;
        c26 c26VarE;
        if (this.z == null) {
            this.z = l1();
        }
        rib ribVarL1 = l1();
        if (ribVarL1 == null) {
            G0();
            return;
        }
        if (((be9) this.g.a.getValue()).a && (ribVarL1 instanceof Visual$Video)) {
            Visual$Video visual$Video = (Visual$Video) ribVarL1;
            long j2 = visual$Video.c;
            long jQ = visual$Video.q();
            long j3 = visual$Video.j;
            long j4 = vkh.a(visual$Video).B;
            float fA = visual$Video.q.a();
            long j5 = j2 + 100000;
            long j6 = j4 - j3;
            if (j6 < 0) {
                j6 = 0;
            }
            long jG = y86.g(j6 * fA) + jQ;
            jK = j5 <= jG ? anh.k(j, j5, jG) : jG;
        } else if (!(ribVarL1 instanceof Visual$CompositionItem) || (c26VarE = zug.e((Visual$CompositionItem) ribVarL1)) == null) {
            jK = j;
        } else {
            jK = c26VarE.B;
            if (j <= jK) {
                jK = j;
            }
        }
        Map mapSingletonMap = Collections.singletonMap(ribVarL1.getId(), new dd9(jK, this, false, (byte) 1));
        mapSingletonMap.getClass();
        long j7 = jK;
        f1(ribVarL1, mapSingletonMap, false, j7);
        this.j.O0().D0(new tu7(mapSingletonMap, new f57(ribVarL1.getId(), Float.valueOf(1.0f)), false, false, true, Long.valueOf(j7 - 1), null, 3088));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    public final void k1(long j) {
        long j2;
        c26 c26VarE;
        rib ribVar = this.z;
        o33 o33Var = this.j;
        aha ahaVar = this.g;
        boolean z = false;
        if (ribVar == null) {
            rib ribVarL1 = l1();
            this.z = ribVarL1;
            odc odcVar = ribVarL1 instanceof odc ? (odc) ribVarL1 : null;
            if (!((be9) ahaVar.a.getValue()).a || odcVar == null) {
                this.A = null;
            } else {
                ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        i = -1;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (ge5.i(((odc) obj).getId(), odcVar.getId())) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    this.A = null;
                } else {
                    String id = odcVar.getId();
                    long jG = odcVar.g();
                    List listSubList = arrayList.subList(0, i);
                    ArrayList arrayList2 = new ArrayList(pc1.g(listSubList, 10));
                    Iterator it2 = listSubList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((odc) it2.next()).getId());
                    }
                    this.A = new th9(id, jG, oc1.H0(arrayList2));
                }
            }
        }
        rib ribVarL2 = l1();
        if (ribVarL2 == null) {
            H0();
            return;
        }
        if (((be9) ahaVar.a.getValue()).a && (ribVarL2 instanceof Visual$Video)) {
            Visual$Video visual$Video = (Visual$Video) ribVarL2;
            c26 c26VarA = vkh.a(visual$Video);
            long j3 = visual$Video.c;
            long jQ = visual$Video.q();
            long j4 = visual$Video.i;
            long j5 = c26VarA.A;
            float fA = visual$Video.q.a();
            long j6 = j4 - j5;
            if (j6 < 0) {
                j6 = 0;
            }
            long jG2 = j3 - y86.g(j6 * fA);
            long j7 = jQ - 100000;
            if (jG2 <= j7) {
                jG2 = anh.k(j, jG2, j7);
            }
            j2 = jG2;
        } else if (!(ribVarL2 instanceof Visual$CompositionItem) || (c26VarE = zug.e((Visual$CompositionItem) ribVarL2)) == null) {
            j2 = j;
        } else {
            j2 = c26VarE.A;
            if (j >= j2) {
                j2 = j;
            }
        }
        Map mapSingletonMap = Collections.singletonMap(ribVarL2.getId(), new dd9(j2, this, z, (byte) 0));
        mapSingletonMap.getClass();
        long j8 = j2;
        f1(ribVarL2, mapSingletonMap, true, j8);
        o33Var.O0().D0(new tu7(m1(mapSingletonMap, j8, this.A), new f57(ribVarL2.getId(), Float.valueOf(0.0f)), false, false, false, Long.valueOf(j8), null, 3088));
    }

    public final rib l1() {
        aha ahaVar = this.g;
        boolean zO = ((be9) ahaVar.a.getValue()).o();
        gga ggaVar = ahaVar.a;
        if (zO) {
            return ((be9) ggaVar.getValue()).b;
        }
        if (((be9) ggaVar.getValue()).d()) {
            return ((be9) ggaVar.getValue()).c;
        }
        if (((be9) ggaVar.getValue()).a) {
            return R0();
        }
        return null;
    }

    public final Map m1(Map map, long j, th9 th9Var) {
        if (th9Var != null) {
            Set set = th9Var.c;
            rib ribVarL1 = l1();
            if (((be9) this.g.a.getValue()).a) {
                if (ge5.i(ribVarL1 != null ? ribVarL1.getId() : null, th9Var.a) && !set.isEmpty()) {
                    long j2 = j - th9Var.b;
                    if (j2 != 0) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put((String) it2.next(), new ji(j2, (byte) 13));
                        }
                        return linkedHashMap;
                    }
                }
            }
        }
        return map;
    }

    public final void t(zb5 zb5Var) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            N0().t(zb5Var);
        }
    }

    public final void u0(boolean z) {
        String id;
        sic sicVar;
        d86 d86Var;
        hmb hmbVarC;
        o33 o33Var = this.j;
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        odc odcVarM0 = M0();
        if (odcVarM0 == null || (id = odcVarM0.getId()) == null) {
            return;
        }
        odc odcVarB = bibVar.b(id);
        Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
        if (visual$Video == null || (sicVar = visual$Video.P) == null || (hmbVarC = (d86Var = new d86(visual$Video.a, sicVar.a, visual$Video)).c((bib) o33Var.O0().j.a.getValue())) == null) {
            return;
        }
        if (z) {
            o33Var.L0().u0(d86Var);
        } else {
            vnb.u0(o33Var.X0(), hmbVarC, null, null, d86Var, null, 22);
        }
    }

    public final void v0() {
        if (((be9) this.g.a.getValue()).l()) {
            V0();
            this.B.setValue(null);
            this.j.O0().D0(new tu7(jh3.A, null, true, false, false, null, null, 4088));
        }
    }

    public final void x0(pu4 pu4Var) {
        tj7 tj7Var = this.B;
        qib qibVar = (qib) tj7Var.getValue();
        o33 o33Var = this.j;
        if (qibVar == null) {
            o33Var.K0().u0(pu4Var);
            return;
        }
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        bibVar.getClass();
        qib qibVar2 = new qib(qibVar.a, qibVar.b, qibVar.c, bibVar);
        tj7Var.setValue(qibVar2);
        hge.g(this.e, null, null, new ld(this, qibVar2, pu4Var, null, (byte) 15), 3);
    }

    public final void y0(rv9 rv9Var) {
        odc odcVarM0 = M0();
        if (odcVarM0 != null && (((be9) this.g.a.getValue()).d instanceof k83) && odcVarM0.J() == null) {
            hge.g(this.e, null, null, new fv8((Object) this, (Object) odcVarM0, (Object) rv9Var, (ex1) null, (byte) 8), 3);
        }
    }

    public final e04 z() {
        return (e04) this.s.getValue();
    }

    public final void z0() {
        if (((be9) this.g.a.getValue()).d != null) {
            D0(false);
        } else if (((be9) this.g.a.getValue()).a) {
            B0();
        } else if (((be9) this.g.a.getValue()).o()) {
            E0();
        } else if (((be9) this.g.a.getValue()).d()) {
            A0();
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            be9 be9Var = (be9) ahaVar.a.getValue();
            be9Var.getClass();
            ahaVar.b(be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 2032));
        }
    }
}
