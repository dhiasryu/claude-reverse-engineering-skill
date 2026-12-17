package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.RenderBackgroundShader;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.rendering.presenters.visuals.c;
import com.tracket.rendering.presenters.visuals.e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.PictureRecorder;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w79 implements wkb, z5b {
    public final boolean A;
    public final s46 A0;
    public final mxa B0;
    public x46 C0;
    public uz7 D0;
    public s79 E;
    public uz7 E0;
    public uz7 F0;
    public oj8 G;
    public int G0;
    public oj8 H;
    public int H0;
    public oj8 I;
    public int I0;
    public oj8 J;
    public wz7 J0;
    public oj8 K;
    public final LinkedHashMap K0;
    public oj8 L;
    public y83 L0;
    public oj8 M;
    public zeb M0;
    public oj8 N;
    public final mxa N0;
    public final mxa O;
    public Long O0;
    public yg9 P;
    public Object P0;
    public final ArrayList Q;
    public final uuf Q0;
    public boolean R;
    public final e6f R0;
    public a93 S;
    public final xj7 S0;
    public z43 T;
    public final k86 T0;
    public Function0 U;
    public final pa1 U0;
    public final xub V;
    public final LinkedHashMap V0;
    public final v76 W;
    public boolean W0;
    public ab3 X;
    public volatile in4 X0;
    public Map Y;
    public final LinkedHashMap Y0;
    public w76 Z;
    public final LinkedHashSet Z0;
    public bb3 a0;
    public z43 b0;
    public Object c0;
    public tlc d0;
    public tlc e0;
    public s93 f0;
    public mb4 g0;
    public final f5b h0;
    public final eq4 i0;
    public final LinkedHashMap j0;
    public final Object k0;
    public final LinkedHashMap l0;
    public final LinkedHashMap m0;
    public float n0;
    public float o0;
    public float p0;
    public int q0;
    public long r0;
    public int s0;
    public int t0;
    public long u0;
    public zm8 v0;
    public volatile f57 w0;
    public oj8 x0;
    public oj8 y0;
    public oj8 z0;
    public final Object B = new Object();
    public s79 D = new s79(new bib(null, null, null, null, null, null, null, null, null, null, 4095), new be9(false, null, null, null, 2047));
    public final go5 F = pgg.a(LazyThreadSafetyMode.D, new p79(this, (byte) 0));

    public w79(boolean z) {
        this.A = z;
        oj8 oj8Var = oj8.e;
        this.G = oj8Var;
        this.H = oj8Var;
        this.I = oj8Var;
        this.J = oj8Var;
        this.K = oj8Var;
        this.L = oj8Var;
        this.M = oj8Var;
        this.N = oj8Var;
        this.O = new mxa(new k09((byte) 18));
        this.Q = new ArrayList();
        this.R = true;
        this.V = new xub();
        this.W = new v76();
        this.Y = jh3.A;
        this.g0 = new u69((byte) 2);
        this.h0 = new f5b();
        this.i0 = new eq4();
        this.j0 = new LinkedHashMap();
        this.k0 = new Object();
        this.l0 = new LinkedHashMap();
        this.m0 = new LinkedHashMap();
        this.p0 = 1.0f;
        this.q0 = -1;
        this.r0 = 0L;
        this.s0 = -1;
        this.t0 = -1;
        this.u0 = -1L;
        this.w0 = new f57(null, Boolean.FALSE);
        this.x0 = new oj8(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
        this.y0 = new oj8(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
        this.z0 = new oj8(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
        s46 s46Var = new s46();
        s46Var.a = null;
        s46Var.b = null;
        s46Var.c = null;
        this.A0 = s46Var;
        this.B0 = new mxa(new k09((byte) 19));
        this.G0 = -1;
        this.H0 = -1;
        this.I0 = -1;
        this.K0 = new LinkedHashMap();
        this.N0 = new mxa(v79.A);
        this.Q0 = new uuf(new r69((byte) 23));
        e6f e6fVar = new e6f(this);
        this.R0 = e6fVar;
        this.S0 = new xj7(e6fVar, new p79(this, (byte) 1));
        this.T0 = new k86();
        this.U0 = new pa1();
        this.V0 = new LinkedHashMap();
        this.Y0 = new LinkedHashMap();
        this.Z0 = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static odc b(odc odcVar) {
        tk5 tk5Var;
        boolean z = odcVar instanceof vc1;
        if ((z ? (vc1) odcVar : null) != null) {
            ld1.Companion.getClass();
            tk5Var = new tk5(ld1.n, (LinkedHashMap) null, 6);
        } else {
            tk5Var = null;
        }
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, tk5Var, (z ? (vc1) odcVar : null) != null ? new tk5(zf1.f, (LinkedHashMap) null, 6) : null, (z ? (vc1) odcVar : null) != null ? new tk5(dk1.d, (LinkedHashMap) null, 6) : null, (z ? (vc1) odcVar : null) != null ? new tk5(yw4.b, (LinkedHashMap) null, 6) : null, (z ? (vc1) odcVar : null) != null ? new tk5(t15.g, (LinkedHashMap) null, 6) : null, null, null, null, false, null, false, false, null, new tk5(new b04(1.0f), (LinkedHashMap) null, 6), BlendMode.NORMAL, ih3.A, y91.d, null, null, null, 236970239);
    }

    public static final ya3 l(a96 a96Var, String str, pa1 pa1Var, long j) {
        return new ya3(str, mzg.e(a96Var, boe.k(pa1Var.l)), j, mzg.e(a96Var, boe.k(pa1Var.n)));
    }

    public static boolean w(odc odcVar) {
        xi6 xi6Var;
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video != null && (xi6Var = visual$Video.I) != null && !xi6Var.c.D.isEmpty()) {
            return true;
        }
        List<x93> listE = odcVar.E();
        if ((listE instanceof Collection) && listE.isEmpty()) {
            return false;
        }
        for (x93 x93Var : listE) {
            if (x93Var.d && x93Var.e().b().o()) {
                return true;
            }
        }
        return false;
    }

    public static oj8 x(float f, int i) {
        float f2;
        float f3;
        float f4 = i;
        if (f >= 1.0f) {
            f3 = f4 / f;
            f2 = f4;
        } else {
            f2 = f * f4;
            f3 = f4;
        }
        return new oj8((f4 - f2) / 2.0f, (f4 - f3) / 2.0f, (f2 + f4) / 2.0f, (f4 + f3) / 2.0f);
    }

    public abstract LinkedHashMap A();

    /* JADX WARN: Code duplicated, block: B:177:0x034d A[Catch: all -> 0x0685, TRY_ENTER, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x035b A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x035e  */
    /* JADX WARN: Code duplicated, block: B:182:0x0361 A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0364  */
    /* JADX WARN: Code duplicated, block: B:189:0x039c A[Catch: all -> 0x0685, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x039f  */
    /* JADX WARN: Code duplicated, block: B:194:0x03a4 A[Catch: all -> 0x0685, TRY_ENTER, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03aa A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:201:0x03b3 A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x03c1 A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x03cd A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:209:0x03d6 A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x041b  */
    /* JADX WARN: Code duplicated, block: B:215:0x042d A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0432 A[Catch: all -> 0x0685, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:225:0x0440  */
    /* JADX WARN: Code duplicated, block: B:233:0x0470 A[Catch: all -> 0x068e, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x068e, blocks: (B:81:0x018b, B:83:0x0192, B:85:0x0196, B:87:0x019a, B:89:0x01a6, B:94:0x01b4, B:111:0x020d, B:118:0x0226, B:120:0x022c, B:129:0x0250, B:143:0x0276, B:151:0x0293, B:153:0x029b, B:158:0x02a7, B:160:0x02b1, B:162:0x02b5, B:165:0x0307, B:174:0x033c, B:187:0x036b, B:192:0x03a0, B:226:0x0441, B:233:0x0470, B:239:0x0498, B:238:0x0490, B:240:0x04ab, B:243:0x04cb, B:248:0x04d9, B:250:0x04dd, B:319:0x066c, B:321:0x0671, B:322:0x0674, B:323:0x0675, B:324:0x067c, B:325:0x067d, B:326:0x0684, B:136:0x0260), top: B:353:0x018b }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0476 A[Catch: all -> 0x0685, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:237:0x048e  */
    /* JADX WARN: Code duplicated, block: B:245:0x04d0 A[Catch: all -> 0x0685, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0685, blocks: (B:96:0x01c1, B:98:0x01c5, B:100:0x01cb, B:102:0x01cf, B:104:0x01d5, B:106:0x01dc, B:110:0x01f5, B:105:0x01d8, B:113:0x0211, B:115:0x0219, B:117:0x021f, B:123:0x0238, B:127:0x0240, B:131:0x0254, B:134:0x025b, B:139:0x026a, B:141:0x0270, B:145:0x028a, B:155:0x02a1, B:167:0x0310, B:169:0x031e, B:171:0x032c, B:173:0x0338, B:177:0x034d, B:179:0x035b, B:182:0x0361, B:185:0x0367, B:189:0x039c, B:194:0x03a4, B:197:0x03aa, B:201:0x03b3, B:203:0x03c1, B:205:0x03cd, B:209:0x03d6, B:212:0x041e, B:213:0x0422, B:215:0x042d, B:217:0x0432, B:218:0x0436, B:220:0x043b, B:228:0x044f, B:230:0x0453, B:235:0x0476, B:245:0x04d0, B:223:0x043e, B:224:0x043f, B:138:0x0266, B:219:0x0437), top: B:342:0x01c1, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:247:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:250:0x04dd A[Catch: all -> 0x068e, TRY_LEAVE, TryCatch #6 {all -> 0x068e, blocks: (B:81:0x018b, B:83:0x0192, B:85:0x0196, B:87:0x019a, B:89:0x01a6, B:94:0x01b4, B:111:0x020d, B:118:0x0226, B:120:0x022c, B:129:0x0250, B:143:0x0276, B:151:0x0293, B:153:0x029b, B:158:0x02a7, B:160:0x02b1, B:162:0x02b5, B:165:0x0307, B:174:0x033c, B:187:0x036b, B:192:0x03a0, B:226:0x0441, B:233:0x0470, B:239:0x0498, B:238:0x0490, B:240:0x04ab, B:243:0x04cb, B:248:0x04d9, B:250:0x04dd, B:319:0x066c, B:321:0x0671, B:322:0x0674, B:323:0x0675, B:324:0x067c, B:325:0x067d, B:326:0x0684, B:136:0x0260), top: B:353:0x018b }] */
    /* JADX WARN: Code duplicated, block: B:255:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:258:0x0501 A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:259:0x0504  */
    /* JADX WARN: Code duplicated, block: B:261:0x0507 A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:263:0x0515 A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:265:0x0521 A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:279:0x0547  */
    /* JADX WARN: Code duplicated, block: B:281:0x054a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:282:0x054c A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:283:0x055b A[Catch: all -> 0x0669, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:285:0x056e A[Catch: all -> 0x0669, TRY_LEAVE, TryCatch #4 {all -> 0x0669, blocks: (B:252:0x04e5, B:256:0x04ee, B:258:0x0501, B:261:0x0507, B:263:0x0515, B:265:0x0521, B:267:0x0527, B:270:0x052d, B:273:0x0533, B:275:0x0537, B:282:0x054c, B:283:0x055b, B:285:0x056e), top: B:349:0x04e5 }] */
    /* JADX WARN: Code duplicated, block: B:288:0x0597  */
    /* JADX WARN: Code duplicated, block: B:290:0x059e A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:293:0x05ab A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:296:0x05be A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:300:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:302:0x05cd A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:303:0x05d6 A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:306:0x05e8 A[Catch: all -> 0x0667, TryCatch #2 {all -> 0x0667, blocks: (B:290:0x059e, B:287:0x0585, B:294:0x05b0, B:296:0x05be, B:298:0x05c6, B:302:0x05cd, B:304:0x05dc, B:306:0x05e8, B:308:0x05f6, B:312:0x0622, B:303:0x05d6, B:293:0x05ab), top: B:345:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:310:0x061f  */
    /* JADX WARN: Code duplicated, block: B:311:0x0621  */
    /* JADX WARN: Code duplicated, block: B:323:0x0675 A[Catch: all -> 0x068e, TryCatch #6 {all -> 0x068e, blocks: (B:81:0x018b, B:83:0x0192, B:85:0x0196, B:87:0x019a, B:89:0x01a6, B:94:0x01b4, B:111:0x020d, B:118:0x0226, B:120:0x022c, B:129:0x0250, B:143:0x0276, B:151:0x0293, B:153:0x029b, B:158:0x02a7, B:160:0x02b1, B:162:0x02b5, B:165:0x0307, B:174:0x033c, B:187:0x036b, B:192:0x03a0, B:226:0x0441, B:233:0x0470, B:239:0x0498, B:238:0x0490, B:240:0x04ab, B:243:0x04cb, B:248:0x04d9, B:250:0x04dd, B:319:0x066c, B:321:0x0671, B:322:0x0674, B:323:0x0675, B:324:0x067c, B:325:0x067d, B:326:0x0684, B:136:0x0260), top: B:353:0x018b }] */
    /* JADX WARN: Code duplicated, block: B:325:0x067d A[Catch: all -> 0x068e, TryCatch #6 {all -> 0x068e, blocks: (B:81:0x018b, B:83:0x0192, B:85:0x0196, B:87:0x019a, B:89:0x01a6, B:94:0x01b4, B:111:0x020d, B:118:0x0226, B:120:0x022c, B:129:0x0250, B:143:0x0276, B:151:0x0293, B:153:0x029b, B:158:0x02a7, B:160:0x02b1, B:162:0x02b5, B:165:0x0307, B:174:0x033c, B:187:0x036b, B:192:0x03a0, B:226:0x0441, B:233:0x0470, B:239:0x0498, B:238:0x0490, B:240:0x04ab, B:243:0x04cb, B:248:0x04d9, B:250:0x04dd, B:319:0x066c, B:321:0x0671, B:322:0x0674, B:323:0x0675, B:324:0x067c, B:325:0x067d, B:326:0x0684, B:136:0x0260), top: B:353:0x018b }] */
    /* JADX WARN: Code duplicated, block: B:349:0x04e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x0437 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x0367 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x034b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x041e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x05a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x0122  */
    /* JADX WARN: Code duplicated, block: B:73:0x0150  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Code duplicated, block: B:76:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    /* JADX WARN: Code duplicated, block: B:79:0x0161  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [x46] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [x46] */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [ba6] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Long, java.util.LinkedHashMap, odc, s79, wz7, x46] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [s79, x46] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v6, types: [odc] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r2v74 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30, types: [x21] */
    /* JADX WARN: Type inference failed for: r3v32, types: [x21] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r41v1 */
    /* JADX WARN: Type inference failed for: r41v2, types: [uz7] */
    /* JADX WARN: Type inference failed for: r41v3 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51, types: [com.tracket.editor.dto.Visual$Effect] */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r60v0, types: [java.lang.Object, w79] */
    /* JADX WARN: Type inference failed for: r64v0, types: [w53] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v45 */
    public final wz7 B(int i, int i2, zm8 zm8Var, w53 w53Var) throws Throwable {
        s79 s79Var;
        odc odcVarB;
        odc odcVar;
        zm8 zm8VarA;
        RenderBackgroundShader renderBackgroundShader;
        boolean z;
        uz7 uz7Var;
        ?? r12;
        boolean z2;
        odc odcVar2;
        ut7 ut7VarM;
        long jLongValue;
        Long l;
        odc odcVar3;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i3;
        kn1 kn1Var;
        ?? r3;
        ?? r4;
        ?? r5;
        ?? r6;
        a08 a08VarG;
        wlb wlbVarF;
        ?? N;
        uz7 uz7Var2;
        a08 a08VarE;
        ?? r7;
        zm8 zm8Var2;
        boolean z3;
        boolean z4;
        Object obj;
        Long l2;
        long jE;
        zm8 zm8Var3;
        boolean z5;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size2;
        int i4;
        ?? r8;
        e eVar;
        odc odcVar4;
        a08 a08Var;
        float[] fArr;
        Set set;
        float[] fArr2;
        float[] fArr3;
        a aVar;
        ArrayList arrayList5;
        ArrayList arrayList6;
        int size3;
        int i5;
        Map mapX;
        s sVar;
        e eVar2;
        odc odcVar5;
        ?? f57Var;
        ova ovaVarN;
        ?? r14;
        odc odcVar6;
        ?? r9;
        ?? r10;
        Set set2;
        int i6;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        String id;
        String str;
        boolean z10;
        String str2;
        RenderBackgroundShader renderBackgroundShader2;
        boolean z11;
        TextRenderBackendMode textRenderBackendMode;
        TextTextureSamplingMode textTextureSamplingMode;
        yg9 yg9Var;
        boolean z12;
        Map map;
        String str3;
        zm8 zm8Var4 = zm8Var;
        synchronized (this.B) {
            s79Var = this.D;
        }
        this.E = s79Var;
        synchronized (this.k0) {
            if (!this.l0.isEmpty()) {
                Set setEntrySet = this.l0.entrySet();
                setEntrySet.getClass();
                Set<Map.Entry> set3 = setEntrySet;
                ArrayList arrayList7 = new ArrayList(pc1.g(set3, 10));
                for (Map.Entry entry : set3) {
                    arrayList7.add(new f57(entry.getKey(), entry.getValue()));
                }
                this.l0.clear();
                int size4 = arrayList7.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj2 = arrayList7.get(i7);
                    i7++;
                    f57 f57Var2 = (f57) obj2;
                    Object obj3 = f57Var2.A;
                    obj3.getClass();
                    String str4 = (String) obj3;
                    t5b t5bVar = (t5b) f57Var2.B;
                    LinkedHashMap linkedHashMap = this.j0;
                    if (t5bVar != null) {
                        linkedHashMap.put(str4, t5bVar);
                        this.m0.remove(str4);
                        ((b89) this).P0(str4);
                    } else {
                        linkedHashMap.remove(str4);
                        this.m0.remove(str4);
                        ((b89) this).P0(str4);
                    }
                }
            }
        }
        if (zm8Var4 == null || (str3 = zm8Var4.i) == null) {
            odcVarB = null;
        } else {
            if (this.A) {
                str3 = null;
            } else {
                o83 o83Var = p().d;
                k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
                if (!ge5.i(k83Var != null ? k83Var.a : null, str3)) {
                    str3 = null;
                }
            }
            if (str3 == null || (odcVarB = q().b(str3)) == null || (odcVarB instanceof Visual$Effect)) {
                odcVarB = null;
            }
        }
        if (zm8Var4 != null) {
            if (odcVarB == null || (odcVarB instanceof Visual$Effect)) {
                set2 = null;
                i6 = 4194047;
                z6 = false;
                odc odcVar7 = odcVarB;
                z7 = false;
                z8 = false;
                z9 = false;
                id = null;
                str = null;
                z10 = false;
                str2 = null;
                renderBackgroundShader2 = null;
                z11 = false;
                textRenderBackendMode = null;
                textTextureSamplingMode = null;
                yg9Var = null;
                odcVar = odcVar7;
                z12 = false;
                map = null;
            } else {
                odcVar = odcVarB;
                id = odcVar.getId();
                renderBackgroundShader2 = RenderBackgroundShader.A;
                set2 = null;
                i6 = 4192139;
                z6 = false;
                z7 = false;
                z8 = false;
                z9 = false;
                str = null;
                z10 = false;
                str2 = null;
                z11 = false;
                textRenderBackendMode = null;
                textTextureSamplingMode = null;
                yg9Var = null;
                z12 = false;
                map = null;
                zm8Var4 = zm8Var;
            }
            zm8VarA = zm8.a(zm8Var4, z6, z7, z8, z9, id, str, z10, str2, renderBackgroundShader2, z11, textRenderBackendMode, textTextureSamplingMode, yg9Var, z12, map, set2, i6);
        } else {
            odcVar = odcVarB;
            zm8VarA = null;
        }
        int i8 = 4194303;
        if (this.A) {
            r12 = 0;
        } else {
            f57 f57Var3 = this.w0;
            RenderBackgroundShader renderBackgroundShader3 = (RenderBackgroundShader) f57Var3.A;
            boolean zBooleanValue = ((Boolean) f57Var3.B).booleanValue();
            RenderBackgroundShader renderBackgroundShader4 = !Y(zm8VarA) ? renderBackgroundShader3 : null;
            if (zm8VarA == null || !zm8VarA.m) {
                if (zBooleanValue) {
                    if ((zm8VarA != null ? zm8VarA.l : null) == null) {
                        renderBackgroundShader3 = renderBackgroundShader4;
                        if (zm8VarA != null) {
                            renderBackgroundShader = zm8VarA.l;
                        } else {
                            renderBackgroundShader = null;
                        }
                        if (renderBackgroundShader != renderBackgroundShader3) {
                            if (zm8VarA == null) {
                                z = false;
                                zm8VarA = new zm8(false ? 1 : 0, i8);
                            } else {
                                z = false;
                            }
                            uz7Var = null;
                            zm8VarA = zm8.a(zm8VarA, false, false, false, false, null, null, false, null, renderBackgroundShader3, false, null, null, null, false, null, null, 4192255);
                            r12 = z;
                        }
                    }
                }
                r12 = 0;
            } else {
                if (zm8VarA != null) {
                    renderBackgroundShader = zm8VarA.l;
                } else {
                    renderBackgroundShader = null;
                }
                if (renderBackgroundShader != renderBackgroundShader3) {
                    if (zm8VarA == null) {
                        z = false;
                        zm8VarA = new zm8(false ? 1 : 0, i8);
                    } else {
                        z = false;
                    }
                    uz7Var = null;
                    zm8VarA = zm8.a(zm8VarA, false, false, false, false, null, null, false, null, renderBackgroundShader3, false, null, null, null, false, null, null, 4192255);
                    r12 = z;
                } else {
                    r12 = 0;
                }
            }
        }
        zm8 zm8Var5 = zm8VarA;
        try {
            X(i, i2);
            if (this.q0 <= 0 || this.s0 <= 0 || this.t0 <= 0) {
                z2 = false;
            } else {
                oj8 oj8Var = this.I;
                if (oj8Var.c - oj8Var.a <= 0.0f || oj8Var.d - oj8Var.b <= 0.0f) {
                    z2 = false;
                } else {
                    z2 = true;
                }
            }
            if (z2) {
                s46 s46Var = this.A0;
                s46Var.a = r12;
                s46Var.b = r12;
                s46Var.c = r12;
                R(zm8Var5, s46Var);
                if (zm8Var5 != null) {
                    try {
                        if (zm8Var5.h && (odcVar2 = this.A0.a) != null) {
                            s93 s93Var = this.f0;
                            long jG = (s93Var == null || (ut7VarM = s93Var.M()) == null) ? odcVar2.g() : ut7VarM.a;
                            long jG2 = odcVar2.g();
                            long jQ = odcVar2.q() - 1;
                            long jG3 = odcVar2.g();
                            long jK = anh.k(jG, jG2, jQ < jG3 ? jG3 : jQ);
                            this.A0.b = Long.valueOf(jK);
                            this.A0.c = Long.valueOf(odcVar2.e(jK));
                        }
                    } catch (Throwable th) {
                        th = th;
                        this.E = r12;
                        this.C0 = r12;
                        throw th;
                    }
                }
                if (!this.A) {
                    AtomicBoolean atomicBoolean = t46.a;
                    odc odcVar8 = this.A0.a;
                    t46.a(odcVar8 != null ? odcVar8.getId() : r12, this.A0.c);
                }
                Long l3 = this.A0.c;
                if (l3 != null) {
                    long jLongValue2 = l3.longValue();
                    odc odcVar9 = this.A0.a;
                    if (odcVar9 != null) {
                        if ((zm8Var5 != null ? zm8Var5.p : r12) != 0 || w53Var == 0 || ((Boolean) w53Var.invoke(odcVar9.getId(), l3)).booleanValue()) {
                            ?? r0 = odcVar9 instanceof Visual$Video ? (Visual$Video) odcVar9 : r12;
                            if (r0 != 0) {
                                jLongValue = r0.c(jLongValue2);
                            } else {
                                Long l4 = this.A0.b;
                                if (l4 != null) {
                                    jLongValue = l4.longValue();
                                }
                            }
                            if (!u(zm8Var5, jLongValue) && (l = this.A0.b) != null) {
                                this.u0 = l.longValue();
                                this.v0 = zm8Var5;
                                ?? I = nxg.i(q(), this.u0);
                                if ((zm8Var5 != null ? zm8Var5.p : r12) != 0 || odcVar != null) {
                                    I = r12;
                                }
                                this.C0 = I;
                                odc odcVar10 = this.A0.a;
                                if (odcVar10 != null) {
                                    odc odcVarI0 = i0(odcVar10);
                                    if (ge5.i(odcVarI0.getId(), odcVar != null ? odcVar.getId() : r12)) {
                                        if (!(odcVarI0 instanceof Visual$Effect)) {
                                            uz7Var = null;
                                            odcVarI0 = odc.A(odcVarI0, null, 0L, 0L, new tk5(psb.j, (LinkedHashMap) r12, 6), 0, null, new ek2(), null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268328887);
                                        }
                                        odcVar3 = odcVarI0;
                                    } else {
                                        odcVar3 = odcVarI0;
                                    }
                                    this.Z0.clear();
                                    x46 x46Var = this.C0;
                                    if (x46Var == null || !(ge5.i(odcVar3.getId(), x46Var.a.a) || ge5.i(odcVar3.getId(), x46Var.b.a))) {
                                        d(odcVar3, jLongValue2, zm8Var5);
                                        arrayList = this.Q;
                                        arrayList2 = new ArrayList();
                                        size = arrayList.size();
                                        i3 = 0;
                                        while (i3 < size) {
                                            Object obj4 = arrayList.get(i3);
                                            i3++;
                                            odcVar6 = ((e) obj4).o;
                                            if (odcVar6 instanceof Visual$Effect) {
                                                r9 = (Visual$Effect) odcVar6;
                                            } else {
                                                r9 = r12;
                                            }
                                            if (r9 != 0) {
                                                r10 = r9.b;
                                            } else {
                                                r10 = r12;
                                            }
                                            if (r10 != 0) {
                                                arrayList2.add(r10);
                                            }
                                        }
                                        Set setH0 = oc1.H0(arrayList2);
                                        Set setKeySet = this.K0.keySet();
                                        qt7 qt7Var = new qt7(setH0, this, (byte) 19);
                                        setKeySet.getClass();
                                        tc1.A(setKeySet, qt7Var, false);
                                        kn1Var = new kn1(this, q(), odcVar3.getId(), s(), this.Q, this.S0);
                                        if (zm8Var5 != null) {
                                            r3 = zm8Var5.p;
                                        } else {
                                            r3 = r12;
                                        }
                                        if (r3 instanceof l79) {
                                            r4 = (l79) r3;
                                        } else {
                                            r4 = r12;
                                        }
                                        if (r4 != 0) {
                                            r5 = r4;
                                            if (r4 != s()) {
                                                r5 = r12;
                                            }
                                        } else {
                                            r5 = r12;
                                        }
                                        if (r5 != 0) {
                                            arrayList5 = this.Q;
                                            arrayList6 = new ArrayList();
                                            size3 = arrayList5.size();
                                            i5 = 0;
                                            while (i5 < size3) {
                                                Object obj5 = arrayList5.get(i5);
                                                i5++;
                                                eVar2 = (e) obj5;
                                                odcVar5 = eVar2.o;
                                                if (odcVar5 != null) {
                                                    ovaVarN = odcVar5.N();
                                                    r14 = odcVar5;
                                                    if (ovaVarN == null) {
                                                        r14 = r12;
                                                    }
                                                    if (r14 != 0) {
                                                        s22 s22VarS0 = eVar2.S0();
                                                        String id2 = r14.getId();
                                                        pa1 pa1Var = eVar2.o0;
                                                        k86 k86Var = new k86();
                                                        k86Var.n(pa1Var.a.a);
                                                        k86Var.d(pa1Var.g.a);
                                                        k86Var.d(pa1Var.j.a);
                                                        f57Var = new f57(id2, new am5(s22VarS0.l(), s22VarS0.n(), s22VarS0.m(), s22VarS0.k(), k86Var.a));
                                                    } else {
                                                        f57Var = r12;
                                                    }
                                                } else {
                                                    f57Var = r12;
                                                }
                                                if (f57Var != 0) {
                                                    arrayList6.add(f57Var);
                                                }
                                            }
                                            mapX = y56.x(arrayList6);
                                            sVar = ((a) r5).r1;
                                            if (sVar != null) {
                                                sVar.invoke(mapX);
                                            }
                                        }
                                        if (r5 != 0) {
                                            aVar = (a) r5;
                                            synchronized (aVar.A0) {
                                                x21 x21VarU1 = aVar.u1();
                                            }
                                            r6 = x21VarU1;
                                        } else {
                                            r6 = r12;
                                        }
                                        yg9 yg9VarS = s();
                                        wic wicVar = (wic) kn1Var.G;
                                        a08VarG = G(yg9VarS, wicVar, wicVar);
                                        if (zm8Var5 != null && zm8Var5.v) {
                                            a08VarG = new a08(b(a08VarG.a), a08VarG.b, a08VarG.c, a08VarG.d, a08VarG.e);
                                        }
                                        if (r6 != 0) {
                                            fArr2 = (float[]) r6.b;
                                            if (fArr2 != null) {
                                                pa1 pa1Var2 = s().o0;
                                                k86 k86Var2 = new k86();
                                                k86Var2.n(fArr2);
                                                k86Var2.d(pa1Var2.j.a);
                                                fArr3 = k86Var2.a;
                                            } else {
                                                fArr3 = new float[16];
                                                fArr3[15] = 1.0f;
                                            }
                                            a08VarG = new a08(a08VarG.a, a08VarG.b, fArr3, a08VarG.d, null);
                                        }
                                        wlbVarF = F(a08VarG);
                                        xj7 xj7Var = this.S0;
                                        tc1.C(((LinkedHashMap) xj7Var.e).entrySet(), new z66(xj7Var, (byte) 14));
                                        if (this.C0 != null || wlbVarF != null) {
                                            L();
                                            if (r6 != 0) {
                                                N = N(r6);
                                            } else {
                                                N = r12;
                                            }
                                            uz7Var2 = this.D0;
                                            if (uz7Var2 != null) {
                                                throw new IllegalStateException("Required value was null.");
                                            }
                                            if (uz7.c.incrementAndGet(uz7Var2) > 1) {
                                                throw new IllegalStateException("Check failed.");
                                            }
                                            try {
                                                a08VarE = E(zm8Var5);
                                                r7 = a08VarE;
                                                if (a08VarE != null || r6 != 0) {
                                                    r7 = r12;
                                                }
                                                a08 a08VarK0 = k0(a08VarG, s(), 0);
                                                List listP = pc1.p(r7);
                                                zm8Var2 = this.v0;
                                                if (zm8Var2 != null) {
                                                    z3 = zm8Var2.f;
                                                } else {
                                                    z3 = true;
                                                }
                                                try {
                                                    if (z3) {
                                                        arrayList3 = this.Q;
                                                        arrayList4 = new ArrayList();
                                                        size2 = arrayList3.size();
                                                        i4 = 0;
                                                        r8 = r6;
                                                        while (i4 < size2) {
                                                            Object obj6 = arrayList3.get(i4);
                                                            i4++;
                                                            eVar = (e) obj6;
                                                            odcVar4 = eVar.o;
                                                            if (odcVar4 == null) {
                                                                a08Var = null;
                                                            } else {
                                                                if (a(odcVar4) || !(!(odcVar4 instanceof Visual$Effect) || zm8Var5 == null || zm8Var5.a)) {
                                                                    odcVar4 = null;
                                                                } else if (!((zm8Var5 == null || (set = zm8Var5.u) == null) ? true : set.contains(odcVar4.getId()))) {
                                                                    odcVar4 = null;
                                                                }
                                                                if (odcVar4 == null) {
                                                                    a08Var = null;
                                                                } else if (r8 == 0) {
                                                                    a08Var = k0(kn1Var.w(eVar, odcVar4), eVar, 0);
                                                                } else {
                                                                    String id3 = odcVar4.getId();
                                                                    id3.getClass();
                                                                    fArr = (float[]) ((Map) r8.c).get(id3);
                                                                    if (fArr != null) {
                                                                        a08 a08VarK1 = k0(kn1Var.w(eVar, odcVar4), eVar, 0);
                                                                        a08Var = new a08(a08VarK1.a, a08VarK1.b, skd.g(eVar.o0, fArr), a08VarK1.d, null);
                                                                    } else {
                                                                        a08Var = null;
                                                                    }
                                                                }
                                                            }
                                                            if (a08Var != null) {
                                                                arrayList4.add(a08Var);
                                                            }
                                                            r8 = r8;
                                                            uz7Var2 = uz7Var2;
                                                        }
                                                        uz7Var = uz7Var2;
                                                        z4 = false;
                                                        obj = arrayList4;
                                                    } else {
                                                        uz7Var = uz7Var2;
                                                        z4 = false;
                                                        obj = ih3.A;
                                                    }
                                                    ArrayList arrayListL0 = oc1.l0((Iterable) obj, listP);
                                                    long j = this.u0;
                                                    l2 = this.W.w;
                                                    if (l2 == null) {
                                                        jE = s().t;
                                                    } else {
                                                        if (h0() == this.W || !this.R) {
                                                            l2 = null;
                                                        }
                                                        if (l2 != null) {
                                                            jE = odcVar3.e(l2.longValue());
                                                        } else {
                                                            jE = s().t;
                                                        }
                                                    }
                                                    long j2 = jE;
                                                    int i9 = this.s0;
                                                    int i10 = this.t0;
                                                    oj8 oj8Var2 = this.M;
                                                    oj8 oj8Var3 = this.N;
                                                    if (zm8Var5 == null) {
                                                        zm8Var3 = new zm8(null, 4194303);
                                                    } else {
                                                        zm8Var3 = zm8Var5;
                                                    }
                                                    zm8 zm8VarA2 = zm8.a(zm8Var3, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4030463);
                                                    if (r7 != 0) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = z4;
                                                    }
                                                    wz7 wz7Var = new wz7(a08VarK0, wlbVarF, arrayListL0, j, j2, i9, i10, i2, oj8Var2, oj8Var3, zm8VarA2, uz7Var, new k09((w79) this), false, C(zm8Var5, z5), N, 16384);
                                                    tc1.C(this.Y0.entrySet(), new gl8(this, (byte) 11));
                                                    this.E = null;
                                                    this.C0 = null;
                                                    int i11 = oi6.B;
                                                    this.M0 = new zeb(oi6.a());
                                                    return wz7Var;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    uz7Var.a();
                                                    if (N != 0) {
                                                        N.a();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                uz7Var = uz7Var2;
                                            }
                                        }
                                    } else {
                                        Long lD0 = d0(this.u0, odcVar3.getId());
                                        if (lD0 != null) {
                                            jLongValue2 = lD0.longValue();
                                            d(odcVar3, jLongValue2, zm8Var5);
                                            arrayList = this.Q;
                                            arrayList2 = new ArrayList();
                                            size = arrayList.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj7 = arrayList.get(i3);
                                                i3++;
                                                odcVar6 = ((e) obj7).o;
                                                if (odcVar6 instanceof Visual$Effect) {
                                                    r9 = (Visual$Effect) odcVar6;
                                                } else {
                                                    r9 = r12;
                                                }
                                                if (r9 != 0) {
                                                    r10 = r9.b;
                                                } else {
                                                    r10 = r12;
                                                }
                                                if (r10 != 0) {
                                                    arrayList2.add(r10);
                                                }
                                            }
                                            Set setH1 = oc1.H0(arrayList2);
                                            Set setKeySet2 = this.K0.keySet();
                                            qt7 qt7Var2 = new qt7(setH1, this, (byte) 19);
                                            setKeySet2.getClass();
                                            tc1.A(setKeySet2, qt7Var2, false);
                                            kn1Var = new kn1(this, q(), odcVar3.getId(), s(), this.Q, this.S0);
                                            if (zm8Var5 != null) {
                                                r3 = zm8Var5.p;
                                            } else {
                                                r3 = r12;
                                            }
                                            if (r3 instanceof l79) {
                                                r4 = (l79) r3;
                                            } else {
                                                r4 = r12;
                                            }
                                            if (r4 != 0) {
                                                r5 = r4;
                                                if (r4 != s()) {
                                                    r5 = r12;
                                                }
                                            } else {
                                                r5 = r12;
                                            }
                                            if (r5 != 0) {
                                                arrayList5 = this.Q;
                                                arrayList6 = new ArrayList();
                                                size3 = arrayList5.size();
                                                i5 = 0;
                                                while (i5 < size3) {
                                                    Object obj8 = arrayList5.get(i5);
                                                    i5++;
                                                    eVar2 = (e) obj8;
                                                    odcVar5 = eVar2.o;
                                                    if (odcVar5 != null) {
                                                        ovaVarN = odcVar5.N();
                                                        r14 = odcVar5;
                                                        if (ovaVarN == null) {
                                                            r14 = r12;
                                                        }
                                                        if (r14 != 0) {
                                                            s22 s22VarS1 = eVar2.S0();
                                                            String id4 = r14.getId();
                                                            pa1 pa1Var3 = eVar2.o0;
                                                            k86 k86Var3 = new k86();
                                                            k86Var3.n(pa1Var3.a.a);
                                                            k86Var3.d(pa1Var3.g.a);
                                                            k86Var3.d(pa1Var3.j.a);
                                                            f57Var = new f57(id4, new am5(s22VarS1.l(), s22VarS1.n(), s22VarS1.m(), s22VarS1.k(), k86Var3.a));
                                                        } else {
                                                            f57Var = r12;
                                                        }
                                                    } else {
                                                        f57Var = r12;
                                                    }
                                                    if (f57Var != 0) {
                                                        arrayList6.add(f57Var);
                                                    }
                                                }
                                                mapX = y56.x(arrayList6);
                                                sVar = ((a) r5).r1;
                                                if (sVar != null) {
                                                    sVar.invoke(mapX);
                                                }
                                            }
                                            if (r5 != 0) {
                                                aVar = (a) r5;
                                                synchronized (aVar.A0) {
                                                    x21 x21VarU2 = aVar.u1();
                                                    r6 = x21VarU2;
                                                }
                                            } else {
                                                r6 = r12;
                                            }
                                            yg9 yg9VarS2 = s();
                                            wic wicVar2 = (wic) kn1Var.G;
                                            a08VarG = G(yg9VarS2, wicVar2, wicVar2);
                                            if (zm8Var5 != null) {
                                                a08VarG = new a08(b(a08VarG.a), a08VarG.b, a08VarG.c, a08VarG.d, a08VarG.e);
                                            }
                                            if (r6 != 0) {
                                                fArr2 = (float[]) r6.b;
                                                if (fArr2 != null) {
                                                    pa1 pa1Var4 = s().o0;
                                                    k86 k86Var4 = new k86();
                                                    k86Var4.n(fArr2);
                                                    k86Var4.d(pa1Var4.j.a);
                                                    fArr3 = k86Var4.a;
                                                } else {
                                                    fArr3 = new float[16];
                                                    fArr3[15] = 1.0f;
                                                }
                                                a08VarG = new a08(a08VarG.a, a08VarG.b, fArr3, a08VarG.d, null);
                                            }
                                            wlbVarF = F(a08VarG);
                                            xj7 xj7Var2 = this.S0;
                                            tc1.C(((LinkedHashMap) xj7Var2.e).entrySet(), new z66(xj7Var2, (byte) 14));
                                            if (this.C0 != null) {
                                            }
                                            L();
                                            if (r6 != 0) {
                                                N = N(r6);
                                            } else {
                                                N = r12;
                                            }
                                            uz7Var2 = this.D0;
                                            if (uz7Var2 != null) {
                                                throw new IllegalStateException("Required value was null.");
                                            }
                                            if (uz7.c.incrementAndGet(uz7Var2) > 1) {
                                                throw new IllegalStateException("Check failed.");
                                            }
                                            a08VarE = E(zm8Var5);
                                            r7 = a08VarE;
                                            if (a08VarE != null) {
                                                r7 = r12;
                                            } else {
                                                r7 = r12;
                                            }
                                            a08 a08VarK2 = k0(a08VarG, s(), 0);
                                            List listP2 = pc1.p(r7);
                                            zm8Var2 = this.v0;
                                            if (zm8Var2 != null) {
                                                z3 = zm8Var2.f;
                                            } else {
                                                z3 = true;
                                            }
                                            if (z3) {
                                                arrayList3 = this.Q;
                                                arrayList4 = new ArrayList();
                                                size2 = arrayList3.size();
                                                i4 = 0;
                                                r8 = r6;
                                                while (i4 < size2) {
                                                    Object obj9 = arrayList3.get(i4);
                                                    i4++;
                                                    eVar = (e) obj9;
                                                    odcVar4 = eVar.o;
                                                    if (odcVar4 == null) {
                                                        a08Var = null;
                                                    } else {
                                                        if (a(odcVar4)) {
                                                            odcVar4 = null;
                                                        } else {
                                                            odcVar4 = null;
                                                        }
                                                        if (odcVar4 == null) {
                                                            a08Var = null;
                                                        } else if (r8 == 0) {
                                                            a08Var = k0(kn1Var.w(eVar, odcVar4), eVar, 0);
                                                        } else {
                                                            String id5 = odcVar4.getId();
                                                            id5.getClass();
                                                            fArr = (float[]) ((Map) r8.c).get(id5);
                                                            if (fArr != null) {
                                                                a08 a08VarK3 = k0(kn1Var.w(eVar, odcVar4), eVar, 0);
                                                                a08Var = new a08(a08VarK3.a, a08VarK3.b, skd.g(eVar.o0, fArr), a08VarK3.d, null);
                                                            } else {
                                                                a08Var = null;
                                                            }
                                                        }
                                                    }
                                                    if (a08Var != null) {
                                                        arrayList4.add(a08Var);
                                                    }
                                                    r8 = r8;
                                                    uz7Var2 = uz7Var2;
                                                }
                                                uz7Var = uz7Var2;
                                                z4 = false;
                                                obj = arrayList4;
                                            } else {
                                                uz7Var = uz7Var2;
                                                z4 = false;
                                                obj = ih3.A;
                                            }
                                            ArrayList arrayListL1 = oc1.l0((Iterable) obj, listP2);
                                            long j3 = this.u0;
                                            l2 = this.W.w;
                                            if (l2 == null) {
                                                jE = s().t;
                                            } else {
                                                if (h0() == this.W) {
                                                    l2 = null;
                                                } else {
                                                    l2 = null;
                                                }
                                                if (l2 != null) {
                                                    jE = odcVar3.e(l2.longValue());
                                                } else {
                                                    jE = s().t;
                                                }
                                            }
                                            long j4 = jE;
                                            int i12 = this.s0;
                                            int i13 = this.t0;
                                            oj8 oj8Var4 = this.M;
                                            oj8 oj8Var5 = this.N;
                                            if (zm8Var5 == null) {
                                                zm8Var3 = new zm8(null, 4194303);
                                            } else {
                                                zm8Var3 = zm8Var5;
                                            }
                                            zm8 zm8VarA3 = zm8.a(zm8Var3, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4030463);
                                            if (r7 != 0) {
                                                z5 = true;
                                            } else {
                                                z5 = z4;
                                            }
                                            wz7 wz7Var2 = new wz7(a08VarK2, wlbVarF, arrayListL1, j3, j4, i12, i13, i2, oj8Var4, oj8Var5, zm8VarA3, uz7Var, new k09((w79) this), false, C(zm8Var5, z5), N, 16384);
                                            tc1.C(this.Y0.entrySet(), new gl8(this, (byte) 11));
                                            this.E = null;
                                            this.C0 = null;
                                            int i14 = oi6.B;
                                            this.M0 = new zeb(oi6.a());
                                            return wz7Var2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            this.E = r12;
            this.C0 = r12;
            return r12;
        } catch (Throwable th4) {
            th = th4;
            r12 = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    public final hu5 C(zm8 zm8Var, boolean z) {
        boolean z2;
        BlendMode blendMode;
        Visual$CompositionItem visual$CompositionItem = q().i;
        float fH = 1.0f;
        if (!this.A && visual$CompositionItem != null) {
            if (zm8Var != null) {
                if (zm8Var.f && zm8Var.g == null && !zm8Var.m && zm8Var.i == null) {
                    z2 = zm8Var.a ? false : true;
                }
            }
            boolean z3 = visual$CompositionItem.u;
            if (z2) {
                blendMode = BlendMode.NORMAL;
            } else {
                blendMode = visual$CompositionItem.j;
                fH = anh.h(((b04) visual$CompositionItem.i.i(this.u0)).a, 0.0f, 1.0f);
            }
            return new hu5(z3, blendMode, fH, vf8.a(this.L, this.q0));
        }
        if (!z) {
            return null;
        }
        zva zvaVar = q().h;
        return new hu5(zvaVar != null && zvaVar.e, BlendMode.NORMAL, 1.0f, vf8.a(this.L, this.q0));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0303 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x030d A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0319 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0324 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x032e A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0338 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x033c A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0341  */
    /* JADX WARN: Code duplicated, block: B:121:0x034d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0351 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0360  */
    /* JADX WARN: Code duplicated, block: B:128:0x037b A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0385 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03e0 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x03ea A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x03f3 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0414 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0420 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x0432  */
    /* JADX WARN: Code duplicated, block: B:168:0x0435 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x043e  */
    /* JADX WARN: Code duplicated, block: B:180:0x045a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0460 A[Catch: all -> 0x04db, TryCatch #3 {all -> 0x04db, blocks: (B:141:0x03c4, B:143:0x03e0, B:145:0x03ea, B:147:0x03ef, B:149:0x03f3, B:151:0x03f8, B:152:0x03fb, B:154:0x0407, B:156:0x0414, B:158:0x0420, B:160:0x0426, B:162:0x042a, B:164:0x042e, B:168:0x0435, B:171:0x0441, B:173:0x0447, B:175:0x044b, B:177:0x044f, B:181:0x045c, B:183:0x0460, B:184:0x0468), top: B:212:0x03c4 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x02b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x031c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x039d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0441 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x0412 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x009c A[Catch: all -> 0x04e6, TRY_LEAVE, TryCatch #2 {all -> 0x04e6, blocks: (B:22:0x0078, B:24:0x0082, B:29:0x009c), top: B:210:0x0078 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0115 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0118 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0144 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0148  */
    /* JADX WARN: Code duplicated, block: B:41:0x014c A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0157  */
    /* JADX WARN: Code duplicated, block: B:47:0x0182 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x018a A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0196 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ac A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x01d2 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0203 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0207  */
    /* JADX WARN: Code duplicated, block: B:82:0x023d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0260  */
    /* JADX WARN: Code duplicated, block: B:86:0x0264 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0282 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0286 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0289  */
    /* JADX WARN: Code duplicated, block: B:94:0x028d A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x029d  */
    /* JADX WARN: Code duplicated, block: B:98:0x02ae A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:32:0x00f9, B:34:0x0115, B:36:0x011c, B:38:0x0144, B:41:0x014c, B:44:0x015a, B:45:0x017c, B:47:0x0182, B:49:0x018a, B:51:0x0196, B:54:0x01ac, B:56:0x01b6, B:57:0x01b9, B:58:0x01ba, B:59:0x01cc, B:61:0x01d2, B:63:0x0203, B:66:0x020b, B:68:0x020f, B:70:0x0213, B:72:0x0219, B:74:0x0226, B:78:0x0230, B:80:0x0236, B:81:0x023a, B:83:0x023f, B:87:0x0278, B:89:0x0282, B:91:0x0286, B:94:0x028d, B:96:0x029f, B:98:0x02ae, B:99:0x02b6, B:86:0x0264, B:100:0x02e0, B:102:0x0303, B:104:0x030d, B:106:0x0319, B:108:0x031e, B:109:0x0321, B:111:0x0324, B:113:0x032e, B:115:0x0338, B:117:0x033c, B:119:0x0343, B:123:0x0351, B:125:0x0362, B:126:0x0364, B:128:0x037b, B:130:0x0385, B:132:0x0392, B:134:0x0398, B:136:0x039d, B:137:0x03a0, B:139:0x03ab, B:188:0x04ba, B:35:0x0118, B:31:0x00f5), top: B:209:0x00f5 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x009c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v6 */
    public final wz7 D(Visual$CompositionItem visual$CompositionItem, long j, int i, int i2, in4 in4Var) throws Throwable {
        Long l;
        int i3;
        long j2;
        t79 t79Var;
        bib bibVar;
        xj7 xj7Var;
        odc visual$Null;
        anc ancVarG;
        yg9 yg9Var;
        odc odcVar;
        LinkedHashSet linkedHashSet;
        Visual$Video visual$Video;
        nz0 nz0Var;
        xj7 xj7Var2;
        bib bibVar2;
        long jK;
        ArrayList arrayList;
        Iterator it2;
        int i4;
        byte b;
        Iterator it3;
        int size;
        int i5;
        int i6;
        Map map;
        int size2;
        int i7;
        int i8;
        kn1 kn1Var;
        Map map2;
        int i9;
        a08 a08VarK0;
        ArrayList arrayList2;
        int size3;
        int i10;
        int i11;
        ArrayList arrayList3;
        int size4;
        int i12;
        ?? r16;
        zm8 zm8Var;
        zm8 zm8Var2;
        e eVar;
        odc odcVar2;
        a08 a08VarK1;
        zm8 zm8Var3;
        Object obj;
        int i13;
        Object obj2;
        int i14;
        int i15;
        e eVar2;
        k86 k86Var;
        odc odcVar3;
        String id;
        Object obj3;
        int i16;
        e eVar3;
        odc odcVar4;
        byte b2;
        e eVarA;
        Visual$Effect visual$Effect;
        odc odcVar5;
        hmb hmbVar;
        hmb hmbVarH;
        zm8 zm8Var4;
        ?? r10;
        db3 db3Var;
        String str;
        Object next;
        int i17;
        odc odcVar6;
        f57 f57Var;
        w79 w79Var = this;
        tlc tlcVar = null;
        if (i2 >= 8 || i <= 0) {
            return null;
        }
        String str2 = visual$CompositionItem.b;
        op1 op1Var = visual$CompositionItem.a;
        LinkedHashMap linkedHashMap = w79Var.Y0;
        Object t79Var2 = linkedHashMap.get(str2);
        if (t79Var2 == null) {
            t79Var2 = new t79(w79Var);
            linkedHashMap.put(str2, t79Var2);
        }
        t79 t79Var3 = (t79) t79Var2;
        xj7 xj7Var3 = t79Var3.b;
        ArrayList arrayList4 = t79Var3.c;
        w79Var.Z0.add(str2);
        Visual$CompositionItem visual$CompositionItem2 = t79Var3.d;
        if (!ge5.i(visual$CompositionItem2 != null ? visual$CompositionItem2.b : null, str2) || visual$CompositionItem2.a != op1Var) {
            t79Var3.d = visual$CompositionItem;
            t79Var3.e = pvg.d(visual$CompositionItem);
        }
        bib bibVar3 = t79Var3.e;
        oj8 oj8VarX = x(op1Var.b.a, i);
        oj8 oj8Var = w79Var.L;
        int i18 = w79Var.q0;
        oj8 oj8Var2 = oj8Var;
        long j3 = w79Var.u0;
        Long l2 = w79Var.O0;
        w79Var.L = oj8VarX;
        w79Var.q0 = i;
        w79Var.u0 = j;
        w79Var.O0 = l2 != null ? Long.valueOf(j) : null;
        try {
            odc odcVar7 = (odc) bibVar3.n.l(j);
            if (odcVar7 != null) {
                if (j > odcVar7.q()) {
                    odcVar7 = null;
                }
                if (odcVar7 != null) {
                    t79Var = t79Var3;
                    xj7Var = xj7Var3;
                    bibVar = bibVar3;
                    l = l2;
                    visual$Null = odcVar7;
                    oj8Var2 = oj8Var2;
                    i3 = i18;
                    j2 = j3;
                } else {
                    String str3 = str2 + ">gap";
                    t79Var = t79Var3;
                    bibVar = bibVar3;
                    xj7Var = xj7Var3;
                    oj8Var2 = oj8Var2;
                    i3 = i18;
                    j2 = j3;
                    l = l2;
                    visual$Null = new Visual$Null(str3, j, 1L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131064);
                }
                yg9 yg9Var2 = t79Var.a;
                yg9Var2.h = j;
                yg9Var2.z(i, oj8VarX, w79Var.p0);
                long jF = w79Var.f(visual$Null);
                long jE = w79Var.e(j, visual$Null);
                yg9Var2.Q0(w79Var.H(jE, visual$Null));
                if (visual$Null instanceof Visual$Video) {
                    ancVarG = g8h.K;
                } else {
                    ancVarG = w79Var.g(visual$Null);
                }
                yg9Var2.P0(visual$Null, jE, jF, ancVarG);
                xj7 xj7Var4 = xj7Var;
                yg9Var = yg9Var2;
                odcVar = visual$Null;
                long j4 = yg9Var.t;
                psb psbVarM0 = yg9Var.M0(j4);
                linkedHashSet = new LinkedHashSet();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String id2 = odcVar.getId();
                pa1 pa1Var = yg9Var.o0;
                if (odcVar instanceof Visual$Video) {
                    visual$Video = (Visual$Video) odcVar;
                } else {
                    visual$Video = null;
                }
                if (visual$Video != null) {
                    nz0Var = visual$Video.E;
                } else {
                    nz0Var = null;
                }
                wj7 wj7Var = new wj7(j4, jF, nz0Var, pa1Var, psbVarM0);
                xj7Var2 = xj7Var4;
                bibVar2 = bibVar;
                xj7Var2.a(bibVar2, id2, wj7Var, j);
                jK = j;
                List list = bibVar2.b;
                arrayList = new ArrayList();
                it2 = list.iterator();
                i4 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i17 = i4 + 1;
                    if (i4 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    odcVar6 = (odc) ((oic) next).b(jK);
                    if (odcVar6 != null) {
                        f57Var = new f57(Integer.valueOf(i4), odcVar6);
                    } else {
                        f57Var = null;
                    }
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                    }
                    yg9Var = yg9Var;
                    it2 = it2;
                    i4 = i17;
                }
                yg9 yg9Var3 = yg9Var;
                b = 1;
                it3 = oc1.t0(arrayList, new ij5(bibVar2, b)).iterator();
                while (it3.hasNext()) {
                    f57 f57Var2 = (f57) it3.next();
                    int iIntValue = ((Number) f57Var2.A).intValue();
                    odcVar4 = (odc) f57Var2.B;
                    b2 = b;
                    linkedHashSet.add(Integer.valueOf(iIntValue));
                    eVarA = t79Var.a(iIntValue, odcVar4);
                    eVarA.h = jK;
                    eVarA.z(i, oj8VarX, w79Var.p0);
                    t79 t79Var4 = t79Var;
                    wj7 wj7VarF = xj7Var2.f(odcVar4, i, oj8VarX, 0);
                    if (odcVar4 instanceof Visual$Effect) {
                        visual$Effect = (Visual$Effect) odcVar4;
                    } else {
                        visual$Effect = null;
                    }
                    if (visual$Effect != null) {
                        it3 = it3;
                    } else {
                        it3 = it3;
                    }
                    oj8 oj8Var3 = oj8VarX;
                    eVarA.h1(wj7VarF.b, wj7VarF.c, wj7VarF.e, wj7VarF.a, wj7VarF.d);
                    if (odcVar4 instanceof Visual$Video) {
                        odcVar5 = odcVar4;
                    } else {
                        odcVar5 = odcVar4;
                        jK = anh.k(j, odcVar4.g(), odcVar4.q());
                    }
                    long jE2 = w79Var.e(jK, odcVar5);
                    if (w79Var.m()) {
                        zm8Var4 = w79Var.v0;
                        if (zm8Var4 != null) {
                            r10 = zm8Var4.e;
                        } else {
                            r10 = b2;
                        }
                        if (r10 != 0) {
                            hmbVar = (hmb) ((b89) w79Var).r1.get(odcVar5.getId());
                        } else {
                            hmbVar = null;
                        }
                    } else {
                        hmbVar = null;
                    }
                    eVarA.Q0(hmbVar);
                    hmbVarH = w79Var.H(jE2, odcVar5);
                    if (!ge5.i(eVarA.C0, hmbVarH)) {
                        eVarA.s++;
                    }
                    eVarA.C0 = hmbVarH;
                    odc odcVar8 = odcVar5;
                    eVarA.P0(odcVar8, jE2, w79Var.f(odcVar5), w79Var.g(odcVar5));
                    xj7Var2.e(odcVar8.getId(), eVarA);
                    jK = j;
                    xj7Var2 = xj7Var2;
                    bibVar2 = bibVar2;
                    b = b2;
                    t79Var = t79Var4;
                    it3 = it3;
                    oj8VarX = oj8Var3;
                }
                byte b3 = b;
                xj7 xj7Var5 = xj7Var2;
                bib bibVar4 = bibVar2;
                tc1.C(((LinkedHashMap) xj7Var5.e).entrySet(), new z66(xj7Var5, (byte) 14));
                size = arrayList4.size();
                i5 = 0;
                i6 = 0;
                while (i5 < size) {
                    obj3 = arrayList4.get(i5);
                    i5++;
                    i16 = i6 + 1;
                    if (i6 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    eVar3 = (e) obj3;
                    if (!linkedHashSet.contains(Integer.valueOf(i6))) {
                        eVar3.G();
                    }
                    i6 = i16;
                }
                if (in4Var != null) {
                    i15 = in4Var.B;
                    eVar2 = (e) oc1.S(i15, arrayList4);
                    if (eVar2 == null) {
                        k86Var = null;
                    } else {
                        if (linkedHashSet.contains(Integer.valueOf(i15))) {
                            odcVar3 = eVar2.o;
                            if (odcVar3 != null) {
                                id = odcVar3.getId();
                            } else {
                                id = null;
                            }
                            if (!ge5.i(id, (String) in4Var.D)) {
                                eVar2 = null;
                            }
                        } else {
                            eVar2 = null;
                        }
                        if (eVar2 != null) {
                            k86Var = new k86();
                            k86Var.n(eVar2.o0.n.a);
                        } else {
                            k86Var = null;
                        }
                    }
                    in4Var.E = k86Var;
                }
                float f = i;
                oj8 oj8Var4 = new oj8(0.0f, 0.0f, f, f);
                map = w79Var.Y;
                ArrayList arrayList5 = new ArrayList();
                size2 = arrayList4.size();
                i7 = 0;
                i8 = 0;
                while (i7 < size2) {
                    obj2 = arrayList4.get(i7);
                    i7++;
                    i14 = i8 + 1;
                    if (i8 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    e eVar4 = (e) obj2;
                    if (!linkedHashSet.contains(Integer.valueOf(i8))) {
                    }
                    i8 = i14;
                }
                w79Var.Y = w79Var.k(yg9Var3, arrayList5, linkedHashMap2);
                kn1Var = new kn1(w79Var, bibVar4, odcVar.getId(), yg9Var3, arrayList4, xj7Var5);
                wic wicVar = (wic) kn1Var.G;
                i9 = i2 + 1;
                a08VarK0 = w79Var.k0(w79Var.G(yg9Var3, wicVar, wicVar), yg9Var3, i9);
                arrayList2 = new ArrayList();
                size3 = arrayList4.size();
                i10 = 0;
                i11 = 0;
                while (i10 < size3) {
                    obj = arrayList4.get(i10);
                    i10++;
                    i13 = i11 + 1;
                    if (i11 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    if (in4Var != null) {
                        arrayList2.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                    i11 = i13;
                }
                arrayList3 = new ArrayList();
                size4 = arrayList2.size();
                i12 = 0;
                while (i12 < size4) {
                    Object obj4 = arrayList2.get(i12);
                    i12++;
                    eVar = (e) obj4;
                    odcVar2 = eVar.o;
                    if (odcVar2 == null) {
                        a08VarK1 = null;
                    } else {
                        if (w79Var.a(odcVar2)) {
                            odcVar2 = null;
                        } else {
                            odcVar2 = null;
                        }
                        if (odcVar2 != null) {
                            a08VarK1 = w79Var.k0(kn1Var.w(eVar, odcVar2), eVar, i9);
                        } else {
                            a08VarK1 = null;
                        }
                    }
                    if (a08VarK1 != null) {
                        arrayList3.add(a08VarK1);
                    }
                }
                if (in4Var == null) {
                    r16 = 0;
                } else {
                    r16 = 0;
                }
                zm8Var = w79Var.v0;
                if (zm8Var == null) {
                    zm8Var = new zm8(tlcVar, 4194303);
                }
                wz7 wz7Var = new wz7(a08VarK0, null, arrayList3, j, 0L, i, i, i, oj8Var4, oj8Var4, zm8.a(zm8Var, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4030463), null, new k09((byte) 21), r16, null, null, 98322);
                this.Y = map;
                this.L = oj8Var2;
                this.q0 = i3;
                this.u0 = j2;
                this.O0 = l;
                return wz7Var;
            }
            String str4 = str2 + ">gap";
            t79Var = t79Var3;
            bibVar = bibVar3;
            xj7Var = xj7Var3;
            oj8Var2 = oj8Var2;
            i3 = i18;
            j2 = j3;
            l = l2;
            try {
                visual$Null = new Visual$Null(str4, j, 1L, (tk5) null, 0, (hmb) null, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 131064);
                yg9 yg9Var4 = t79Var.a;
                yg9Var4.h = j;
                yg9Var4.z(i, oj8VarX, w79Var.p0);
                long jF2 = w79Var.f(visual$Null);
                long jE3 = w79Var.e(j, visual$Null);
                yg9Var4.Q0(w79Var.H(jE3, visual$Null));
                if (visual$Null instanceof Visual$Video) {
                    ancVarG = g8h.K;
                } else {
                    ancVarG = w79Var.g(visual$Null);
                }
                yg9Var4.P0(visual$Null, jE3, jF2, ancVarG);
                xj7 xj7Var6 = xj7Var;
                yg9Var = yg9Var4;
                odcVar = visual$Null;
                long j5 = yg9Var.t;
                psb psbVarM1 = yg9Var.M0(j5);
                linkedHashSet = new LinkedHashSet();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                String id3 = odcVar.getId();
                pa1 pa1Var2 = yg9Var.o0;
                if (odcVar instanceof Visual$Video) {
                    visual$Video = (Visual$Video) odcVar;
                } else {
                    visual$Video = null;
                }
                if (visual$Video != null) {
                    nz0Var = visual$Video.E;
                } else {
                    nz0Var = null;
                }
                wj7 wj7Var2 = new wj7(j5, jF2, nz0Var, pa1Var2, psbVarM1);
                xj7Var2 = xj7Var6;
                bibVar2 = bibVar;
                xj7Var2.a(bibVar2, id3, wj7Var2, j);
                jK = j;
                List list2 = bibVar2.b;
                arrayList = new ArrayList();
                it2 = list2.iterator();
                i4 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    i17 = i4 + 1;
                    if (i4 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    odcVar6 = (odc) ((oic) next).b(jK);
                    if (odcVar6 != null) {
                        f57Var = new f57(Integer.valueOf(i4), odcVar6);
                    } else {
                        f57Var = null;
                    }
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                    }
                    yg9Var = yg9Var;
                    it2 = it2;
                    i4 = i17;
                }
                yg9 yg9Var5 = yg9Var;
                b = 1;
                it3 = oc1.t0(arrayList, new ij5(bibVar2, b)).iterator();
                while (it3.hasNext()) {
                    f57 f57Var3 = (f57) it3.next();
                    int iIntValue2 = ((Number) f57Var3.A).intValue();
                    odcVar4 = (odc) f57Var3.B;
                    b2 = b;
                    linkedHashSet.add(Integer.valueOf(iIntValue2));
                    eVarA = t79Var.a(iIntValue2, odcVar4);
                    eVarA.h = jK;
                    eVarA.z(i, oj8VarX, w79Var.p0);
                    t79 t79Var5 = t79Var;
                    wj7 wj7VarF2 = xj7Var2.f(odcVar4, i, oj8VarX, 0);
                    if (odcVar4 instanceof Visual$Effect) {
                        visual$Effect = (Visual$Effect) odcVar4;
                    } else {
                        visual$Effect = null;
                    }
                    if (visual$Effect != null || (db3Var = visual$Effect.a) == null || (str = db3Var.a) == null) {
                        it3 = it3;
                    } else {
                        odc odcVarM = pdh.m(bibVar2, odcVar4);
                        if (!ge5.i(odcVarM != null ? odcVarM.getId() : null, str)) {
                            str = null;
                        }
                        if (str != null) {
                            Object obj5 = linkedHashMap3.get(str);
                            if (obj5 == null) {
                                linkedHashMap3.put(str, wj7VarF2);
                                obj5 = wj7VarF2;
                            }
                        }
                    }
                    oj8 oj8Var5 = oj8VarX;
                    eVarA.h1(wj7VarF2.b, wj7VarF2.c, wj7VarF2.e, wj7VarF2.a, wj7VarF2.d);
                    if (odcVar4 instanceof Visual$Video) {
                        odcVar5 = odcVar4;
                    } else {
                        odcVar5 = odcVar4;
                        jK = anh.k(j, odcVar4.g(), odcVar4.q());
                    }
                    long jE4 = w79Var.e(jK, odcVar5);
                    if (w79Var.m()) {
                        hmbVar = null;
                    } else {
                        zm8Var4 = w79Var.v0;
                        if (zm8Var4 != null) {
                            r10 = zm8Var4.e;
                        } else {
                            r10 = b2;
                        }
                        if (r10 != 0) {
                            hmbVar = (hmb) ((b89) w79Var).r1.get(odcVar5.getId());
                        } else {
                            hmbVar = null;
                        }
                    }
                    eVarA.Q0(hmbVar);
                    hmbVarH = w79Var.H(jE4, odcVar5);
                    if (!ge5.i(eVarA.C0, hmbVarH)) {
                        eVarA.s++;
                    }
                    eVarA.C0 = hmbVarH;
                    odc odcVar9 = odcVar5;
                    eVarA.P0(odcVar9, jE4, w79Var.f(odcVar5), w79Var.g(odcVar5));
                    xj7Var2.e(odcVar9.getId(), eVarA);
                    jK = j;
                    xj7Var2 = xj7Var2;
                    bibVar2 = bibVar2;
                    b = b2;
                    t79Var = t79Var5;
                    it3 = it3;
                    oj8VarX = oj8Var5;
                }
                byte b4 = b;
                xj7 xj7Var7 = xj7Var2;
                bib bibVar5 = bibVar2;
                tc1.C(((LinkedHashMap) xj7Var7.e).entrySet(), new z66(xj7Var7, (byte) 14));
                size = arrayList4.size();
                i5 = 0;
                i6 = 0;
                while (i5 < size) {
                    obj3 = arrayList4.get(i5);
                    i5++;
                    i16 = i6 + 1;
                    if (i6 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    eVar3 = (e) obj3;
                    if (!linkedHashSet.contains(Integer.valueOf(i6))) {
                        eVar3.G();
                    }
                    i6 = i16;
                }
                if (in4Var != null) {
                    i15 = in4Var.B;
                    eVar2 = (e) oc1.S(i15, arrayList4);
                    if (eVar2 == null) {
                        k86Var = null;
                    } else {
                        if (linkedHashSet.contains(Integer.valueOf(i15))) {
                            eVar2 = null;
                        } else {
                            odcVar3 = eVar2.o;
                            if (odcVar3 != null) {
                                id = odcVar3.getId();
                            } else {
                                id = null;
                            }
                            if (!ge5.i(id, (String) in4Var.D)) {
                                eVar2 = null;
                            }
                        }
                        if (eVar2 != null) {
                            k86Var = new k86();
                            k86Var.n(eVar2.o0.n.a);
                        } else {
                            k86Var = null;
                        }
                    }
                    in4Var.E = k86Var;
                }
                float f2 = i;
                oj8 oj8Var6 = new oj8(0.0f, 0.0f, f2, f2);
                map = w79Var.Y;
                ArrayList arrayList6 = new ArrayList();
                size2 = arrayList4.size();
                i7 = 0;
                i8 = 0;
                while (i7 < size2) {
                    obj2 = arrayList4.get(i7);
                    i7++;
                    i14 = i8 + 1;
                    if (i8 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    e eVar5 = (e) obj2;
                    if (!linkedHashSet.contains(Integer.valueOf(i8)) && !(eVar5.o instanceof Visual$Effect)) {
                        arrayList6.add(obj2);
                    }
                    i8 = i14;
                }
                w79Var.Y = w79Var.k(yg9Var5, arrayList6, linkedHashMap3);
                kn1Var = new kn1(w79Var, bibVar5, odcVar.getId(), yg9Var5, arrayList4, xj7Var7);
                try {
                    wic wicVar2 = (wic) kn1Var.G;
                    i9 = i2 + 1;
                    a08VarK0 = w79Var.k0(w79Var.G(yg9Var5, wicVar2, wicVar2), yg9Var5, i9);
                    arrayList2 = new ArrayList();
                    size3 = arrayList4.size();
                    i10 = 0;
                    i11 = 0;
                    while (i10 < size3) {
                        obj = arrayList4.get(i10);
                        i10++;
                        i13 = i11 + 1;
                        if (i11 >= 0) {
                            pc1.v();
                            throw null;
                        }
                        if (in4Var != null || i11 < in4Var.B) {
                            arrayList2.add(obj);
                        }
                        i11 = i13;
                    }
                    arrayList3 = new ArrayList();
                    size4 = arrayList2.size();
                    i12 = 0;
                    while (i12 < size4) {
                        Object obj6 = arrayList2.get(i12);
                        i12++;
                        eVar = (e) obj6;
                        odcVar2 = eVar.o;
                        if (odcVar2 == null) {
                            a08VarK1 = null;
                        } else {
                            if (w79Var.a(odcVar2) || ((odcVar2 instanceof Visual$Effect) && (zm8Var3 = w79Var.v0) != null && !zm8Var3.a)) {
                                odcVar2 = null;
                            }
                            if (odcVar2 != null) {
                                a08VarK1 = w79Var.k0(kn1Var.w(eVar, odcVar2), eVar, i9);
                            } else {
                                a08VarK1 = null;
                            }
                        }
                        if (a08VarK1 != null) {
                            arrayList3.add(a08VarK1);
                        }
                    }
                    if (in4Var == null || !(((zm8Var2 = w79Var.v0) == null || zm8Var2.a) && shh.c(visual$CompositionItem, a08VarK0, arrayList3))) {
                        r16 = 0;
                    } else {
                        r16 = b4;
                    }
                    zm8Var = w79Var.v0;
                    if (zm8Var == null) {
                        zm8Var = new zm8(tlcVar, 4194303);
                    }
                    try {
                        wz7 wz7Var2 = new wz7(a08VarK0, null, arrayList3, j, 0L, i, i, i, oj8Var6, oj8Var6, zm8.a(zm8Var, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4030463), null, new k09((byte) 21), r16, null, null, 98322);
                        this.Y = map;
                        this.L = oj8Var2;
                        this.q0 = i3;
                        this.u0 = j2;
                        this.O0 = l;
                        return wz7Var2;
                    } catch (Throwable th) {
                        th = th;
                        w79Var = this;
                        map2 = map;
                        try {
                            w79Var.Y = map2;
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    map2 = map;
                }
            } catch (Throwable th4) {
                th = th4;
                oj8Var2 = oj8Var2;
                i3 = i3;
                j2 = j2;
                l = l;
            }
        } catch (Throwable th5) {
            th = th5;
            l = l2;
            i3 = i18;
            j2 = j3;
        }
        w79Var.L = oj8Var2;
        w79Var.q0 = i3;
        w79Var.u0 = j2;
        w79Var.O0 = l;
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0152  */
    /* JADX WARN: Multi-variable type inference failed */
    public final a08 E(zm8 zm8Var) {
        zva zvaVar;
        long jE;
        in4 in4Var;
        Visual$CompositionItem visual$CompositionItem;
        wz7 wz7VarD;
        a08 a08Var;
        k86 k86VarG;
        if (!Y(zm8Var) || (zvaVar = q().h) == null) {
            return null;
        }
        Visual$CompositionItem visual$CompositionItem2 = zvaVar.b;
        oj8 oj8Var = this.L;
        int i = this.q0;
        if (i <= 0 || oj8Var.c - oj8Var.a <= 0.0f || oj8Var.d - oj8Var.b <= 0.0f || (wz7VarD = D((visual$CompositionItem = visual$CompositionItem2), (jE = visual$CompositionItem2.e(this.u0)), this.s0, 0, (in4Var = new in4(zvaVar.c, zvaVar.d)))) == null) {
            return null;
        }
        k86 k86Var = (k86) in4Var.E;
        if (k86Var != null) {
            oj8 oj8VarX = x(visual$CompositionItem.a.b.a, this.s0);
            int i2 = this.s0;
            List list = vf8.a;
            k86 k86Var2 = new k86();
            List list2 = vf8.a;
            if (i2 <= 0 || i <= 0 || oj8VarX.l() || oj8Var.l()) {
                a08Var = null;
            } else {
                float[] fArr = k86Var.a;
                List list3 = list2;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it2 = list3.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ar7 ar7Var = (ar7) it2.next();
                            a08Var = null;
                            if ((fArr[7] * ar7Var.b) + (fArr[3] * ar7Var.a) + fArr[15] <= 1.0E-9f) {
                            }
                        }
                    }
                }
                a08Var = null;
                f57 f57VarD = vf8.d(oj8VarX, i2);
                ar7 ar7Var2 = (ar7) f57VarD.A;
                ar7 ar7Var3 = (ar7) f57VarD.B;
                ArrayList arrayListF = vf8.f(k86Var, list2);
                ArrayList arrayList = new ArrayList(pc1.g(arrayListF, 10));
                int size = arrayListF.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListF.get(i3);
                    i3++;
                    ar7 ar7Var4 = (ar7) obj;
                    arrayList.add(new ar7((ar7Var4.a - ar7Var2.a) / ar7Var3.a, (ar7Var4.b - ar7Var2.b) / ar7Var3.b));
                    visual$CompositionItem = visual$CompositionItem;
                    jE = jE;
                }
                visual$CompositionItem = visual$CompositionItem;
                jE = jE;
                f57 f57VarD2 = vf8.d(oj8Var, i);
                ar7 ar7Var5 = (ar7) f57VarD2.A;
                ar7 ar7Var6 = (ar7) f57VarD2.B;
                List<ar7> list4 = list2;
                ArrayList arrayList2 = new ArrayList(pc1.g(list4, 10));
                for (ar7 ar7Var7 : list4) {
                    arrayList2.add(new ar7((ar7Var7.a * ar7Var6.a) + ar7Var5.a, (ar7Var7.b * ar7Var6.b) + ar7Var5.b));
                }
                k86VarG = vf8.g(arrayList, arrayList2, k86Var2);
            }
            k86VarG = a08Var;
        } else {
            a08Var = null;
            k86VarG = a08Var;
        }
        if (k86VarG == 0) {
            wz7VarD.a();
            return a08Var;
        }
        float[] fArr2 = k86VarG.a;
        return new a08(visual$CompositionItem, jE, Arrays.copyOf(fArr2, fArr2.length), wz7VarD, null, 16);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0088  */
    public final wlb F(a08 a08Var) {
        hmb hmbVarI;
        x46 x46Var = this.C0;
        if (x46Var != null) {
            List listO = pc1.o(x46Var.a, x46Var.b);
            ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
            Iterator it2 = listO.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    a08 a08Var2 = (a08) arrayList.get(0);
                    a08 a08Var3 = (a08) arrayList.get(1);
                    oj8 oj8Var = this.L;
                    float f = oj8Var.a;
                    float f2 = this.q0;
                    oj8 oj8Var2 = new oj8(f / f2, oj8Var.b / f2, oj8Var.c / f2, oj8Var.d / f2);
                    a08Var2.getClass();
                    a08Var3.getClass();
                    x46Var.getClass();
                    wlb wlbVar = new wlb();
                    wlbVar.A = a08Var2;
                    wlbVar.B = a08Var3;
                    wlbVar.D = x46Var;
                    wlbVar.E = oj8Var2;
                    return wlbVar;
                }
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    pc1.v();
                    throw null;
                }
                Visual$Video visual$Video = (Visual$Video) next;
                a08 a08VarG = a08Var;
                if (!ge5.i(visual$Video.a, a08VarG.a.getId())) {
                    Long lD0 = d0(this.u0, visual$Video.a);
                    if (lD0 != null) {
                        long jLongValue = lD0.longValue();
                        yg9 yg9Var = (yg9) ((List) this.B0.getValue()).get(i);
                        c(yg9Var);
                        yg9Var.h = this.u0;
                        yg9Var.z(this.q0, this.L, this.p0);
                        if (m()) {
                            zm8 zm8Var = this.v0;
                            if (zm8Var != null ? zm8Var.e : true) {
                                hmbVarI = I(visual$Video);
                            } else {
                                hmbVarI = null;
                            }
                        } else {
                            hmbVarI = null;
                        }
                        yg9Var.Q0(hmbVarI);
                        zm8 zm8Var2 = this.v0;
                        yg9Var.U0((zm8Var2 != null ? zm8Var2.g : null) == null ? this.S0.i(visual$Video, this.q0, this.L, this.T0) : null);
                        yg9Var.P0(visual$Video, jLongValue, f(visual$Video), g(visual$Video));
                        wic wicVar = w(visual$Video) ? (wic) new kn1(this, q(), visual$Video.a, yg9Var, this.Q, this.S0).G : null;
                        a08VarG = G(yg9Var, wicVar, wicVar);
                    }
                }
                arrayList.add(a08VarG);
                i = i2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0123  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [cp] */
    public final a08 G(final eb1 eb1Var, final wic wicVar, wic wicVar2) {
        boolean z;
        ld3 ld3Var;
        ld3 ld3Var2;
        ?? cpVar;
        odc odcVarA;
        float[] fArrCopyOf;
        l86 l86Var;
        psb psbVar;
        tpb tpbVarC;
        odc odcVar = eb1Var.o;
        if (odcVar == null) {
            tw2.p("Required value was null.");
            return null;
        }
        final odc odcVarQ = Q(odcVar, true, eb1Var);
        List listE = odcVarQ.E();
        if (!(listE instanceof Collection) || !listE.isEmpty()) {
            Iterator it2 = listE.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                x93 x93Var = (x93) it2.next();
                if (x93Var.d && x93Var.e().b().o()) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (z && (odcVarQ instanceof Visual$Effect)) {
            Visual$Effect visual$Effect = (Visual$Effect) odcVarQ;
            String str = visual$Effect.b;
            db3 db3Var = visual$Effect.a;
            odc odcVar2 = wicVar2 != null ? wicVar2.a : null;
            if (db3Var != null) {
                hmb hmbVar = db3Var.b;
                if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, db3Var.a)) {
                    LinkedHashMap linkedHashMap = this.K0;
                    f57 f57Var = (f57) linkedHashMap.get(str);
                    ld3Var = null;
                    if ((f57Var != null ? (hmb) f57Var.A : null) == hmbVar) {
                        l86Var = (l86) f57Var.B;
                    } else {
                        hmbVar.getClass();
                        l86 l86Var2 = new l86(hmbVar.a, hmbVar.b, hmbVar.h, hmbVar.c, hmbVar.g, false, 64);
                        linkedHashMap.put(str, new f57(hmbVar, l86Var2));
                        l86Var = l86Var2;
                    }
                    l86 l86VarC = l86Var.c();
                    a96 a96VarU = U();
                    urb urbVar = (urb) hmbVar.h.i();
                    if (urbVar == null || (tpbVarC = urbVar.c()) == null || (psbVar = tpbVarC.b) == null) {
                        psbVar = psb.j;
                    }
                    tw6 tw6VarF = boe.f(db3Var.d, psbVar.a, psbVar.b);
                    ld3Var2 = new ld3(eb1Var.T(), new c26(Math.min(odcVar2.g(), eb1Var.T()), Math.max(odcVar2.p().B, eb1Var.T()), false), tw6VarF != null ? tw6VarF.a : 4539628425446424576L, new am(odcVar2, db3Var, a96VarU, wicVar2, visual$Effect, l86VarC, (byte) 5));
                } else {
                    ld3Var = null;
                    ld3Var2 = null;
                }
            } else {
                ld3Var = null;
                ld3Var2 = null;
            }
        } else {
            ld3Var = null;
            ld3Var2 = null;
        }
        if (!z || (odcVarQ instanceof Visual$Effect) || wicVar == null) {
            cpVar = ld3Var;
        } else {
            final byte b = 0;
            mxa mxaVar = new mxa(new Function0() { // from class: r79
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b2 = b;
                    odc odcVar3 = odcVarQ;
                    eb1 eb1Var2 = eb1Var;
                    switch (b2) {
                        case 0:
                            return new ld3(eb1Var2.T(), odcVar3.p(), 4539628425446424576L, new l51(1, wicVar, wic.class, "at", "at(JZZ)Lcom/tracket/editor/dto/Matrix3x3;", 0, (byte) 7));
                        default:
                            return new ld3(eb1Var2.T(), odcVar3.p(), 4539628425446424576L, new gl8(wicVar, (byte) 12));
                    }
                }
            });
            final byte b2 = 1;
            cpVar = new cp((Object) eb1Var, (Object) wicVar, (Object) new mxa(new Function0() { // from class: r79
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b3 = b2;
                    odc odcVar3 = odcVarQ;
                    eb1 eb1Var2 = eb1Var;
                    switch (b3) {
                        case 0:
                            return new ld3(eb1Var2.T(), odcVar3.p(), 4539628425446424576L, new l51(1, wicVar, wic.class, "at", "at(JZZ)Lcom/tracket/editor/dto/Matrix3x3;", 0, (byte) 7));
                        default:
                            return new ld3(eb1Var2.T(), odcVar3.p(), 4539628425446424576L, new gl8(wicVar, (byte) 12));
                    }
                }
            }), (Object) mxaVar, (byte) 21);
        }
        if (ld3Var2 == null && cpVar == 0) {
            odcVarA = odcVarQ;
        } else {
            List<x93> listE2 = odcVarQ.E();
            ArrayList arrayList = new ArrayList(pc1.g(listE2, 10));
            for (x93 x93VarA : listE2) {
                if (x93VarA.e().b().o()) {
                    x93VarA = x93.a(x93VarA, null, false, 0, null, 0L, null, ld3Var2 == null ? cpVar != 0 ? (ld3) cpVar.invoke(x93VarA) : ld3Var : ld3Var2, null, null, null, 1919);
                }
                arrayList.add(x93VarA);
            }
            odcVarA = odc.A(odcVarQ, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, arrayList, null, null, null, null, 260046847);
        }
        long j = eb1Var.t;
        if (odcVarQ instanceof Visual$Effect) {
            a96 a96VarU2 = U();
            k86 k86Var = new k86();
            k86Var.n(boe.j(mzg.e(mzg.e(boe.b, a96VarU2), boe.a)));
            fArrCopyOf = k86Var.a;
        } else {
            float[] fArr = eb1Var.o0.o.a;
            fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        }
        return new a08(odcVarA, j, fArrCopyOf, null, wicVar, 8);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public final hmb H(long j, odc odcVar) {
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video != null) {
            if (m()) {
                zm8 zm8Var = this.v0;
                if (!(zm8Var != null ? zm8Var.e : true)) {
                    visual$Video = null;
                }
            } else {
                visual$Video = null;
            }
            if (visual$Video != null) {
                return I(visual$Video);
            }
        }
        return null;
    }

    public abstract hmb I(Visual$Video visual$Video);

    public final void J() {
        int i = this.q0;
        if (i > 0) {
            oj8 oj8Var = this.K;
            float f = oj8Var.c;
            float f2 = oj8Var.a;
            if (f - f2 > 0.0f) {
                float f3 = oj8Var.d;
                float f4 = oj8Var.b;
                if (f3 - f4 > 0.0f) {
                    this.L = new oj8(f2 * i, f4 * i, f * i, f3 * i);
                    return;
                }
            }
        }
        this.L = oj8.e;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0065  */
    public final void K() {
        oj8 oj8Var;
        oj8 oj8Var2 = this.I;
        float f = oj8Var2.c;
        float f2 = oj8Var2.b;
        float f3 = oj8Var2.d;
        float f4 = f - oj8Var2.a;
        oj8 oj8Var3 = oj8.e;
        if (f4 > 0.0f) {
            float f5 = f3 - f2;
            if (f5 > 0.0f) {
                long jE = oj8Var2.e();
                int i = (int) (jE >> 32);
                float f6 = f4 * 0.5f;
                float fFloor = (float) Math.floor(Float.intBitsToFloat(i) - f6);
                int i2 = (int) (jE & 4294967295L);
                float f7 = f5 * 0.5f;
                float fFloor2 = (float) Math.floor(Float.intBitsToFloat(i2) - f7);
                float fCeil = (float) Math.ceil(Float.intBitsToFloat(i) + f6);
                float fCeil2 = (float) Math.ceil(Float.intBitsToFloat(i2) + f7);
                if (fCeil <= fFloor || fCeil2 <= fFloor2) {
                    oj8Var = oj8Var3;
                } else {
                    oj8Var = new oj8(fFloor, fFloor2, fCeil, fCeil2);
                }
            } else {
                oj8Var = oj8Var3;
            }
        } else {
            oj8Var = oj8Var3;
        }
        this.M = oj8Var;
        int i3 = this.q0;
        if (i3 > 0) {
            oj8 oj8Var4 = this.A ? this.G : this.H;
            float f8 = oj8Var4.c;
            float f9 = oj8Var4.b;
            float f10 = oj8Var4.d;
            float f11 = oj8Var4.a;
            if (f8 - f11 > 0.0f && f10 - f9 > 0.0f) {
                float f12 = i3;
                float f13 = i3 - 1;
                float fH = anh.h((float) Math.floor(f11), 0.0f, f13);
                float fH2 = anh.h((float) Math.floor(f9), 0.0f, f13);
                float fH3 = anh.h((float) Math.ceil(oj8Var4.c), fH + 1.0f, f12);
                float fH4 = anh.h((float) Math.ceil(f10), 1.0f + fH2, f12);
                if (fH3 > fH && fH4 > fH2) {
                    oj8Var3 = new oj8(fH, fH2, fH3, fH4);
                }
            }
        }
        this.N = oj8Var3;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x029c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    public final void L() throws DispatchException {
        yg9 yg9Var;
        int i;
        oj8 oj8Var;
        p44 p44Var = new p44(this, (byte) 27);
        z43 z43VarH0 = h0();
        zm8 zm8Var = this.v0;
        if (zm8Var == null) {
            yg9Var = null;
        } else {
            if (!zm8Var.q) {
                zm8Var = null;
            }
            if (zm8Var == null || (yg9Var = zm8Var.p) == null || z43VarH0 == null || yg9Var == z43VarH0) {
                yg9Var = null;
            }
        }
        Object objY = yg9Var != null ? yg9Var.y() : null;
        boolean zI = ge5.i(objY, this.P0);
        this.P0 = objY;
        Object objD = z43VarH0 != null ? z43VarH0.d() : null;
        boolean z = z43VarH0 != this.b0 || (z43VarH0 != null && (objD == null || !objD.equals(this.c0)));
        boolean z2 = this.e0 != null;
        boolean z3 = this.d0 != null;
        gy1 gy1Var = (gy1) this.F.getValue();
        float f = this.p0;
        int i2 = this.s0;
        int i3 = this.t0;
        int i4 = this.q0;
        oj8 oj8Var2 = this.L;
        oj8 oj8VarK = this.I.k(this.H);
        boolean z4 = z;
        if (Float.intBitsToFloat((int) (this.r0 >> 32)) <= 0.0f || Float.intBitsToFloat((int) (this.r0 & 4294967295L)) <= 0.0f) {
            i = i4;
        } else {
            i = i4;
            oj8VarK = new oj8(Math.max(oj8VarK.a, 0.0f), Math.max(oj8VarK.b, 0.0f), Math.min(oj8VarK.c, Float.intBitsToFloat((int) (this.r0 >> 32))), Math.min(oj8VarK.d, Float.intBitsToFloat((int) (this.r0 & 4294967295L))));
        }
        oj8 oj8Var3 = this.I;
        float f2 = oj8VarK.c;
        float f3 = oj8VarK.a;
        if (f2 - f3 > 0.0f) {
            float f4 = oj8VarK.d;
            float f5 = oj8VarK.b;
            if (f4 - f5 > 0.0f) {
                float f6 = oj8Var3.c;
                float f7 = oj8Var3.a;
                float f8 = f6 - f7;
                if (f8 > 0.0f) {
                    float f9 = oj8Var3.d;
                    float f10 = oj8Var3.b;
                    float f11 = f9 - f10;
                    if (f11 > 0.0f) {
                        oj8Var = new oj8((f3 - f7) / f8, (f5 - f10) / f11, (f2 - f7) / f8, (f4 - f10) / f11);
                    } else {
                        oj8Var = oj8.e;
                    }
                } else {
                    oj8Var = oj8.e;
                }
            } else {
                oj8Var = oj8.e;
            }
        } else {
            oj8Var = oj8.e;
        }
        float f12 = this.o0;
        float f13 = this.n0;
        gy1Var.getClass();
        oj8Var2.getClass();
        boolean z5 = !(f == gy1Var.e);
        if (i2 != gy1Var.f) {
            z5 = true;
        }
        if (i3 != gy1Var.g) {
            z5 = true;
        }
        int i5 = i;
        if (i5 != gy1Var.h) {
            z5 = true;
        }
        if (!oj8Var2.equals(gy1Var.i)) {
            z5 = true;
        }
        if (!oj8Var.equals(gy1Var.j)) {
            z5 = true;
        }
        if (f12 != gy1Var.m) {
            z5 = true;
        }
        if (f13 != gy1Var.n) {
            z5 = true;
        }
        boolean z6 = (i5 == gy1Var.h && oj8Var2.equals(gy1Var.i) && oj8Var.equals(gy1Var.j)) ? false : true;
        gy1Var.e = f;
        gy1Var.f = i2;
        gy1Var.g = i3;
        gy1Var.h = i5;
        gy1Var.i = oj8Var2;
        gy1Var.j = oj8Var;
        gy1Var.m = f12;
        gy1Var.n = f13;
        if (z5) {
            gy1Var.o = true;
        }
        if (z6) {
            for (Paint paint : gy1Var.k) {
                paint.setShader(null);
            }
            Rect[] rectArr = gy1Var.l;
            Rect.Companion companion = Rect.Companion;
            c10.E(0, rectArr.length, companion.makeWH(0.0f, 0.0f), rectArr);
            if (!gy1Var.a && gy1Var.h > 0 && !gy1Var.i.l() && !gy1Var.j.l()) {
                float f14 = gy1Var.h;
                oj8 oj8Var4 = gy1Var.j;
                float f15 = oj8Var4.a * f14;
                float f16 = oj8Var4.b * f14;
                float f17 = oj8Var4.c * f14;
                float f18 = oj8Var4.d * f14;
                oj8 oj8Var5 = gy1Var.i;
                float fH = anh.h((f14 - Math.max(oj8Var5.c - oj8Var5.a, oj8Var5.d - oj8Var5.b)) * 0.25f, 0.0f, Math.min(f17 - f15, f18 - f16) * 0.5f);
                if (fH > 0.0f) {
                    float f19 = f15 + fH;
                    float f20 = f16 + fH;
                    float f21 = f17 - fH;
                    float f22 = f18 - fH;
                    int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(f7b.a.n);
                    int[] iArr = {16777215 & iM34toArgb8_81llA, iM34toArgb8_81llA};
                    gy1.a(gy1Var, iArr, 0, companion.makeLTRB(f15, f16, f19, f18), new Point(f19, 0.0f), new Point(f15, 0.0f));
                    gy1.a(gy1Var, iArr, 1, companion.makeLTRB(f15, f16, f17, f20), new Point(0.0f, f20), new Point(0.0f, f16));
                    gy1.a(gy1Var, iArr, 2, companion.makeLTRB(f21, f16, f17, f18), new Point(f21, 0.0f), new Point(f17, 0.0f));
                    gy1.a(gy1Var, iArr, 3, companion.makeLTRB(f15, f22, f17, f18), new Point(0.0f, f22), new Point(0.0f, f18));
                }
            }
        }
        boolean z7 = z5 || z4 || !zI || z2 || z3;
        this.b0 = z43VarH0;
        this.c0 = objD;
        this.d0 = this.e0;
        p44Var.invoke(Boolean.valueOf(z7), new q79(z43VarH0, this, yg9Var, (byte) 0));
    }

    public final void M(String str, long j, anc ancVar) {
        ca4 ca4Var = new ca4(j, ancVar);
        if (ge5.i(this.V0.put(str, ca4Var), ca4Var)) {
            return;
        }
        this.W0 = true;
    }

    public final uz7 N(x21 x21Var) {
        PictureRecorder pictureRecorder = new PictureRecorder();
        try {
            Canvas canvasBeginRecording$default = PictureRecorder.beginRecording$default(pictureRecorder, Rect.Companion.makeWH(this.s0, this.t0), null, 2, null);
            s();
            canvasBeginRecording$default.save();
            try {
                float f = this.s0 / this.q0;
                canvasBeginRecording$default.scale(f, f);
                try {
                    x21Var.a(canvasBeginRecording$default);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    this.Q0.T(canvasBeginRecording$default, e2);
                }
                canvasBeginRecording$default.restore();
                Picture pictureFinishRecordingAsPicture = pictureRecorder.finishRecordingAsPicture();
                pictureRecorder.close();
                return new uz7(pictureFinishRecordingAsPicture);
            } catch (Throwable th) {
                canvasBeginRecording$default.restore();
                throw th;
            }
        } catch (Throwable th2) {
            pictureRecorder.close();
            throw th2;
        }
    }

    public final void O() {
        uz7 uz7Var = this.D0;
        if (uz7Var != null) {
            uz7Var.a();
        }
        this.D0 = null;
        z43 z43Var = this.T;
        if (z43Var != null) {
            z43Var.e();
        }
        this.T = null;
        this.X = null;
        this.U = null;
        this.Z = null;
        this.a0 = null;
        this.Y = jh3.A;
        W(null);
        V(null);
        this.P = null;
        this.b0 = null;
        this.c0 = null;
        this.d0 = null;
        this.e0 = null;
    }

    public final long P(wz7 wz7Var) throws Throwable {
        w79 w79Var;
        wz7Var.getClass();
        int i = wz7Var.h;
        int i2 = wz7Var.g;
        this.J0 = wz7Var;
        try {
            int i3 = this.G0;
            int i4 = wz7Var.f;
            if (i3 != i4 || this.H0 != i2 || this.I0 != i) {
                this.G0 = i4;
                this.H0 = i2;
                this.I0 = i;
                this.E0 = null;
                this.F0 = null;
                z();
            }
            if (this.A) {
                try {
                    tt7 tt7Var = (tt7) this.N0.getValue();
                    w79Var = this;
                    try {
                        g66 g66Var = new g66(1, w79Var, w79.class, "prepareExportShader", "prepareExportShader$Tracket_shared(Lcom/tracket/rendering/composing/PlaybackShader;)V", 0, (byte) 24);
                        try {
                            tt7Var.getClass();
                            tt7Var.b(pc1.n(wz7Var), null, false, new z66(g66Var, (byte) 17));
                        } catch (Throwable th) {
                            th = th;
                            w79Var.J0 = null;
                            wz7Var.a();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        w79Var.J0 = null;
                        wz7Var.a();
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    w79Var = this;
                }
            } else {
                w79Var = this;
            }
            w79Var.y();
            long j = wz7Var.e;
            w79Var.J0 = null;
            wz7Var.a();
            return j;
        } catch (Throwable th4) {
            th = th4;
            w79Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [bb3] */
    /* JADX WARN: Type inference failed for: r12v11, types: [xa3] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [com.tracket.editor.dto.Visual$Effect] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [a96] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2, types: [sfb] */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.LinkedHashMap, l86] */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final odc Q(odc odcVar, boolean z, eb1 eb1Var) {
        a96 a96VarK;
        s22 s22Var;
        ?? r10;
        x93 x93VarA;
        db3 db3Var;
        s93 s93Var;
        ?? W;
        odc odcVarS = S(odcVar, z);
        if (odcVarS.E().isEmpty()) {
            return odcVarS;
        }
        a96 a96VarU = U();
        ?? r4 = 0;
        if (eb1Var == null) {
            a96VarK = null;
        } else {
            eb1 eb1Var2 = !(odcVarS instanceof Visual$Effect) ? eb1Var : null;
            if (eb1Var2 != null) {
                a96VarK = boe.k(eb1Var2.o0.o);
            } else {
                a96VarK = null;
            }
        }
        tk5 tk5VarD = odcVarS.D();
        s22 s22Var2 = s22.e;
        if (tk5VarD == null) {
            s22Var = s22Var2;
        } else {
            s22Var = (s22) tk5VarD.i(eb1Var != null ? eb1Var.t : 0L);
            if (s22Var == null) {
                s22Var = s22Var2;
            }
        }
        List<x93> listE = odcVarS.E();
        ArrayList arrayList = new ArrayList(pc1.g(listE, 10));
        for (x93 x93Var : listE) {
            bb3 bb3Var = this.a0;
            if (bb3Var == null || !ge5.i(bb3Var.a, odcVarS.getId())) {
                r10 = r4;
            } else {
                boolean zI = ge5.i(bb3Var.b, x93Var.a);
                r10 = bb3Var;
                if (!zI) {
                    r10 = r4;
                }
            }
            if (r10 == 0) {
                x93VarA = x93Var;
            } else if (ge5.i(x93Var.c, r10.f)) {
                if (z && (s93Var = this.f0) != null && (W = s93Var.w()) != 0) {
                    W.H(r10);
                }
                x93VarA = x93Var;
            } else {
                x93VarA = x93.a(x93Var, new tk5(r10.e, (LinkedHashMap) r4, 6), false, 0, null, 0L, null, null, null, null, null, 2046);
            }
            boolean z2 = odcVarS instanceof Visual$Effect;
            ?? r13 = z2 ? (Visual$Effect) odcVarS : r4;
            ?? I = (r13 == 0 || (db3Var = r13.a) == null) ? r4 : boe.i(db3Var, this.Y, x93Var.e().h, r4, 12);
            ?? r22 = (x93Var.e().b().d() || x93Var.m != null) ? odcVarS : r4;
            a96 a96VarE = I != 0 ? mzg.e(a96VarU, I) : a96VarU;
            oj8 oj8Var = this.L;
            float f = oj8Var.a;
            float f2 = this.q0;
            x93 x93VarA2 = x93.a(x93VarA, null, false, 0, null, 0L, a96VarE, null, new oj8(f / f2, oj8Var.b / f2, oj8Var.c / f2, oj8Var.d / f2), r22, null, 1215);
            if (z2) {
                a96 a96Var = x93VarA2.i;
                oj8 oj8Var2 = this.L;
                float f3 = oj8Var2.c - oj8Var2.a;
                float f4 = oj8Var2.d - oj8Var2.b;
                a96Var.getClass();
                if (x93VarA2.e >= 4) {
                    float fMax = Math.max(f3, f4);
                    if (fMax > 0.0f && Math.abs(fMax) <= Float.MAX_VALUE) {
                        float f5 = f3 / fMax;
                        float f6 = f4 / fMax;
                        x93VarA2 = pgg.d(x93VarA2, mzg.e(a96Var, new a96(f5, 0.0f, (1.0f - f5) / 2.0f, 0.0f, f6, (1.0f - f6) / 2.0f, 0.0f, 0.0f, 1.0f)), f3, f4, s22Var2);
                    }
                }
            } else if (a96VarK != null && eb1Var != null) {
                x93VarA2 = pgg.d(x93VarA2, a96VarK, eb1Var.R(), eb1Var.Q(), s22Var);
            }
            arrayList.add(x93VarA2);
            r4 = 0;
        }
        return odc.A(odcVarS, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, arrayList, null, null, null, null, 260046847);
    }

    public abstract void R(zm8 zm8Var, s46 s46Var);

    public final odc S(odc odcVar, boolean z) {
        s93 s93Var;
        w76 w76Var = this.Z;
        if (w76Var == null) {
            return odcVar;
        }
        if (z && (s93Var = this.f0) != null) {
            s93Var.K(w76Var, odcVar);
        }
        odcVar.getClass();
        return (ge5.i(odcVar.getId(), w76Var.a) && w76Var.a(odcVar.J())) ? odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, w76Var.d, null, null, 234881023) : odcVar;
    }

    public final long T(long j, odc odcVar) {
        long jLongValue;
        ut7 ut7VarM;
        Long lValueOf = null;
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video != null) {
            Long l = this.O0;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                s93 s93Var = this.f0;
                if (s93Var != null && (ut7VarM = s93Var.M()) != null) {
                    lValueOf = Long.valueOf(ut7VarM.a);
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                }
            }
            long jG = y86.g(visual$Video.q.a() * visual$Video.h);
            if (jLongValue >= j && jLongValue < jG + j) {
                long jQ = visual$Video.q();
                return jLongValue > jQ ? jQ : jLongValue;
            }
        }
        return j;
    }

    public final a96 U() {
        oj8 oj8Var = this.L;
        float fMax = Math.max(oj8Var.c - oj8Var.a, oj8Var.d - oj8Var.b) / this.q0;
        float f = fMax / 2.0f;
        return new a96(fMax, 0.0f, (Float.intBitsToFloat((int) (this.L.e() >> 32)) / this.q0) - f, 0.0f, fMax, (Float.intBitsToFloat((int) (this.L.e() & 4294967295L)) / this.q0) - f, 0.0f, 0.0f, 1.0f);
    }

    public final void V(s93 s93Var) {
        this.f0 = s93Var;
        c((yg9) this.O.getValue());
        yg9 yg9Var = this.P;
        if (yg9Var != null) {
            c(yg9Var);
        }
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c((z43) obj);
        }
        tlc tlcVar = this.e0;
        if (tlcVar != null) {
            c(tlcVar);
        }
    }

    public final void W(a93 a93Var) {
        this.S = a93Var;
        ((yg9) this.O.getValue()).b = a93Var;
        yg9 yg9Var = this.P;
        if (yg9Var != null) {
            yg9Var.b = a93Var;
        }
        ArrayList arrayList = this.Q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((e) obj).b = a93Var;
        }
        tlc tlcVar = this.e0;
        if (tlcVar != null) {
            tlcVar.b = a93Var;
        }
    }

    public final void X(int i, int i2) {
        boolean z = false;
        boolean z2 = this.q0 == i2;
        if (this.s0 == i && this.t0 == i) {
            z = true;
        }
        this.q0 = i2;
        this.s0 = i;
        this.t0 = i;
        if (!ge5.i(this.I, this.x0) || !ge5.i(this.G, this.y0) || !ge5.i(this.H, this.z0) || !z2) {
            this.x0 = this.I;
            this.y0 = this.G;
            this.z0 = this.H;
            g0();
            K();
            J();
        }
        if (z2 && z) {
            return;
        }
        ((gy1) this.F.getValue()).b();
    }

    public final boolean Y(zm8 zm8Var) {
        if (this.A || q().h == null) {
            return false;
        }
        if (zm8Var != null) {
            return zm8Var.f && zm8Var.g == null && !zm8Var.m && zm8Var.i == null;
        }
        return true;
    }

    public final o5a Z(odc odcVar, long j, boolean z) {
        sic sicVarJ;
        odcVar.getClass();
        int i = o5a.g;
        long jF = f(odcVar);
        e9a e9aVarV = v(odcVar.getId());
        aac aacVar = e9aVarV == null ? null : new aac((Object) e9aVarV, f(odcVar), (byte) 8);
        if (z && !(odcVar instanceof Visual$Effect) && (sicVarJ = odcVar.J()) != null) {
            sic sicVar = sicVarJ.f ? sicVarJ : null;
            if (sicVar != null) {
                return new o5a(sicVar, j, Float.intBitsToFloat((int) (jF >> 32)), Float.intBitsToFloat((int) (jF & 4294967295L)), aacVar);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    public final boolean a(odc odcVar) {
        boolean z;
        Long l;
        odcVar.getClass();
        c26 c26VarP = odcVar.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jLongValue = this.u0;
        if (this.A && (l = this.O0) != null) {
            jLongValue = l.longValue();
        }
        boolean z2 = j <= jLongValue && jLongValue <= j2;
        boolean z3 = odcVar.m() == -1;
        z43 z43Var = this.T;
        e eVar = z43Var instanceof e ? (e) z43Var : null;
        odc odcVar2 = eVar != null ? eVar.o : null;
        zm8 zm8Var = this.v0;
        if (zm8Var != null ? zm8Var.j : false) {
            if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId())) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z2 || z3 || z;
    }

    public final m5b a0(Visual$Text visual$Text, float f) {
        long j;
        Typeface typeface;
        visual$Text.getClass();
        String str = visual$Text.a;
        t5b t5bVar = (t5b) this.j0.get(str);
        float fH = anh.h(f, 1.0f, 4.0f);
        String str2 = visual$Text.g;
        Visual$Text.Style style = visual$Text.h;
        Visual$Text.Style styleA = Visual$Text.Style.a(style, Visual$Text.Style.Basic.a(style.a, 0, null, null, null, false, 30), null, null, null, null, null, 62);
        if (t5bVar != null) {
            j = t5bVar.d;
            typeface = t5bVar.b;
        } else {
            j = -1;
            typeface = null;
        }
        w5b w5bVar = new w5b(str2, styleA, j, typeface != null, fH);
        LinkedHashMap linkedHashMap = this.m0;
        ry0 ry0Var = (ry0) linkedHashMap.get(str);
        if (ge5.i(ry0Var != null ? ry0Var.a : null, w5bVar)) {
            return ry0Var.b;
        }
        mb4 mb4Var = this.g0;
        this.h0.getClass();
        m5b m5bVarK = f5b.k(visual$Text, t5bVar, mb4Var, fH);
        linkedHashMap.put(str, new ry0(w5bVar, m5bVarK));
        return m5bVarK;
    }

    public final z43 b0() {
        zq0 zq0Var;
        z43 z43Var = this.T;
        if (z43Var == null) {
            return null;
        }
        if (n() || z43Var == this.X || z43Var == this.W || z43Var == this.V || ((zq0Var = r().h) != null && zq0Var.p)) {
            return z43Var;
        }
        return null;
    }

    public final void c(z43 z43Var) {
        z43Var.c = this.f0;
        mb4 mb4Var = this.g0;
        mb4Var.getClass();
        z43Var.d = mb4Var;
        z43Var.b = this.S;
    }

    public final List c0() {
        Set set;
        zm8 zm8Var = this.v0;
        if (!(zm8Var != null ? zm8Var.f : true) || (zm8Var != null && !zm8Var.t)) {
            return ih3.A;
        }
        ArrayList arrayList = this.Q;
        arrayList.getClass();
        uv8 uv8Var = new uv8(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = uv8Var.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((tv8) it2).B;
            if (!listIterator.hasPrevious()) {
                return arrayList2;
            }
            Object objPrevious = listIterator.previous();
            odc odcVar = ((e) objPrevious).o;
            if (odcVar != null && !(odcVar instanceof Visual$Effect) && a(odcVar)) {
                zm8 zm8Var2 = this.v0;
                if ((zm8Var2 == null || (set = zm8Var2.u) == null) ? true : set.contains(odcVar.getId())) {
                    arrayList2.add(objPrevious);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0296  */
    /* JADX WARN: Code duplicated, block: B:241:0x045c  */
    /* JADX WARN: Code duplicated, block: B:292:0x053c  */
    /* JADX WARN: Code duplicated, block: B:315:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:404:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:455:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:480:0x0917  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ae  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [w79] */
    /* JADX WARN: Type inference failed for: r0v10, types: [com.tracket.editor.dto.Visual$Video] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [w79] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v3, types: [k86] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17, types: [b21] */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r12v0, types: [eb1, yg9, z43] */
    /* JADX WARN: Type inference failed for: r12v16, types: [yg9] */
    /* JADX WARN: Type inference failed for: r12v17, types: [yg9] */
    /* JADX WARN: Type inference failed for: r12v18, types: [yg9] */
    /* JADX WARN: Type inference failed for: r12v19, types: [yg9] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [eb1] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2, types: [nz0] */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r1v116 */
    /* JADX WARN: Type inference failed for: r1v117 */
    /* JADX WARN: Type inference failed for: r1v118 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [odc, sfb] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [k83] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38, types: [odc, sfb] */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [xa3] */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r28v1, types: [mb4] */
    /* JADX WARN: Type inference failed for: r2v132 */
    /* JADX WARN: Type inference failed for: r2v133 */
    /* JADX WARN: Type inference failed for: r2v26, types: [eb1] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28, types: [x93] */
    /* JADX WARN: Type inference failed for: r2v66, types: [ce] */
    /* JADX WARN: Type inference failed for: r2v86 */
    /* JADX WARN: Type inference failed for: r48v0, types: [w79] */
    /* JADX WARN: Type inference failed for: r4v4, types: [w79] */
    /* JADX WARN: Type inference failed for: r51v1 */
    /* JADX WARN: Type inference failed for: r51v10 */
    /* JADX WARN: Type inference failed for: r51v2 */
    /* JADX WARN: Type inference failed for: r51v5 */
    /* JADX WARN: Type inference failed for: r51v7 */
    /* JADX WARN: Type inference failed for: r51v8 */
    /* JADX WARN: Type inference failed for: r51v9 */
    /* JADX WARN: Type inference failed for: r52v1 */
    /* JADX WARN: Type inference failed for: r52v2 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, z43] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v41, types: [aac] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v45, types: [ab3, z43] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49, types: [ab3] */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [w79] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v45, types: [eb1] */
    /* JADX WARN: Type inference failed for: r7v56, types: [eb1] */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v65 */
    /* JADX WARN: Type inference failed for: r7v68 */
    /* JADX WARN: Type inference failed for: r7v73 */
    /* JADX WARN: Type inference failed for: r7v74 */
    /* JADX WARN: Type inference failed for: r7v75 */
    /* JADX WARN: Type inference failed for: r7v76 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(odc odcVar, long j, zm8 zm8Var) throws Throwable {
        anc ancVarG;
        hmb hmbVarI;
        boolean z;
        ?? r7;
        boolean z2;
        Throwable th;
        Object obj;
        odc odcVar2;
        ?? r2;
        ?? r3;
        ?? r5;
        ?? r1;
        ?? r51;
        ?? r52;
        ?? r17;
        Object obj2;
        x46 x46Var;
        int iIntValue;
        int i;
        xub xubVar;
        ?? r12;
        odc odcVar3;
        Object obj3;
        ?? r6;
        w46 w46Var;
        String str;
        Object next;
        String strL0;
        Object obj4;
        int i2;
        Object obj5;
        odc odcVar4;
        ?? r8;
        long j2;
        long j3;
        long jE;
        s93 s93Var;
        String str2;
        odc odcVarB;
        odc odcVarS;
        ?? r9;
        List listE;
        Object next2;
        String strG;
        s93 s93Var2;
        boolean z3;
        ArrayList arrayList;
        xa3 xa3VarW;
        ?? r0 = this;
        yg9 yg9Var = zm8Var != null ? zm8Var.p : null;
        s93 s93Var3 = r0.f0;
        w76 w76VarL = s93Var3 != null ? s93Var3.L() : null;
        if (r0.A || yg9Var != null) {
            w76VarL = null;
        }
        r0.Z = w76VarL;
        s93 s93Var4 = r0.f0;
        bb3 bb3VarD = (s93Var4 == null || (xa3VarW = s93Var4.w()) == null) ? null : xa3VarW.d();
        if (r0.A || yg9Var != null) {
            bb3VarD = null;
        }
        r0.a0 = bb3VarD;
        r0.P = yg9Var == null ? (yg9) r0.O.getValue() : yg9Var;
        ?? S = r0.s();
        r0.c(S);
        S.h = r0.u0;
        S.z(r0.q0, r0.L, r0.p0);
        long jF = f(odcVar);
        if (yg9Var != null) {
            ancVarG = g8h.K;
        } else if ((zm8Var != null ? zm8Var.g : null) != null || (odcVar instanceof Visual$Video)) {
            ancVarG = g8h.K;
        } else {
            ancVarG = g(odcVar);
        }
        anc ancVar = ancVarG;
        boolean z4 = odcVar instanceof Visual$Video;
        Visual$Video visual$Video = z4 ? (Visual$Video) odcVar : null;
        if (visual$Video == null) {
            hmbVarI = null;
        } else {
            if (r0.m()) {
                zm8 zm8Var2 = r0.v0;
                if (!(zm8Var2 != null ? zm8Var2.e : true)) {
                    visual$Video = null;
                }
            } else {
                visual$Video = null;
            }
            if (visual$Video != null) {
                hmbVarI = r0.I(visual$Video);
            } else {
                hmbVarI = null;
            }
        }
        S.Q0(hmbVarI);
        r0.S0.a(r0.q(), odcVar.getId(), new wj7(j, jF, null, r0.U0, psb.j), r0.u0);
        if (yg9Var != null) {
            z = false;
        } else if ((zm8Var != null ? zm8Var.g : null) == null) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            zm8 zm8Var3 = r0.v0;
            if (zm8Var3 != null ? zm8Var3.f : true) {
                long j4 = r0.u0;
                odc odcVarM = pdh.m(r0.q(), odcVar);
                if (odcVarM == null) {
                    r7 = r0;
                    z2 = z4;
                    th = null;
                } else {
                    if (!pdh.b(r0.q(), odcVarM)) {
                        odcVarM = null;
                    }
                    if (odcVarM != null) {
                        ArrayList arrayListL0 = oc1.l0(pdh.a(r0.q(), odcVarM), pc1.n(odcVarM));
                        ArrayList arrayListJ = r0.j(j4);
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayListJ.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj6 = arrayListJ.get(i3);
                            i3++;
                            odc odcVar5 = (odc) ((f57) obj6).B;
                            if (arrayListL0.isEmpty()) {
                                z3 = z4;
                            } else {
                                z3 = z4;
                                int size2 = arrayListL0.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size2) {
                                        Object obj7 = arrayListL0.get(i4);
                                        i4++;
                                        int i5 = size2;
                                        String id = ((odc) obj7).getId();
                                        arrayList = arrayListL0;
                                        if (ge5.i(id, odcVar5.getId())) {
                                            arrayList2.add(obj6);
                                            break;
                                        } else {
                                            arrayListL0 = arrayList;
                                            size2 = i5;
                                        }
                                    }
                                }
                                z4 = z3;
                                arrayListL0 = arrayList;
                            }
                            arrayList = arrayListL0;
                            z4 = z3;
                            arrayListL0 = arrayList;
                        }
                        z2 = z4;
                        th = null;
                        if (!arrayList2.isEmpty()) {
                            long jT = r0.T(j4, odcVar);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            r0 = r0;
                            for (f57 f57Var : oc1.t0(arrayList2, new u79(r0, (byte) 1))) {
                                LinkedHashMap linkedHashMap2 = linkedHashMap;
                                r0.e0(((Number) f57Var.A).intValue(), (odc) f57Var.B, j4, jT, linkedHashMap2);
                                linkedHashMap = linkedHashMap2;
                                r0 = r0;
                            }
                        }
                        r7 = r0;
                    } else {
                        r7 = r0;
                        z2 = z4;
                        th = null;
                    }
                }
            } else {
                r7 = r0;
                z2 = z4;
                th = null;
            }
        } else {
            r7 = r0;
            z2 = z4;
            th = null;
        }
        S.U0(!z ? th : r7.S0.i(odcVar, r7.q0, r7.L, r7.T0));
        S.P0(odcVar, j, jF, ancVar);
        r7.M(odcVar.getId(), jF, ancVar);
        long j5 = S.t;
        long jL = r7.C0 != null ? r7.u0 : anh.l(odcVar.c(j5), odcVar.p());
        boolean z5 = z2;
        psb psbVarM0 = S.M0(j5);
        r7.u0 = jL;
        S.h = jL;
        long jT2 = r7.T(jL, odcVar);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayListJ2 = r7.j(jL);
        pa1 pa1Var = S.o0;
        ?? r4 = z5 ? (Visual$Video) odcVar : th;
        byte b = 0;
        wj7 wj7Var = new wj7(j5, jF, r4 != 0 ? r4.E : th, pa1Var, psbVarM0);
        xj7 xj7Var = r7.S0;
        xj7Var.getClass();
        xj7Var.j = wj7Var;
        xj7Var.a = jL;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        ?? r10 = r7;
        for (f57 f57Var2 : oc1.t0(arrayListJ2, new u79(r7, b))) {
            int iIntValue2 = ((Number) f57Var2.A).intValue();
            odc odcVar6 = (odc) f57Var2.B;
            linkedHashSet.add(Integer.valueOf(iIntValue2));
            ?? r48 = r10;
            LinkedHashMap linkedHashMap4 = linkedHashMap3;
            long j6 = jL;
            r48.e0(iIntValue2, odcVar6, j6, jT2, linkedHashMap4);
            r10 = r48;
            linkedHashMap3 = linkedHashMap4;
            jL = j6;
        }
        ?? r11 = r10;
        LinkedHashMap linkedHashMap5 = linkedHashMap3;
        long j7 = jL;
        in4 in4Var = r11.X0;
        if (r11.W0) {
            r11.W0 = false;
            r11.X0 = new in4(y56.y(r11.V0), r11.L, r11.q0);
        } else if (!ge5.i(in4Var != null ? (oj8) in4Var.E : th, r11.L) || in4Var == null || in4Var.B != r11.q0) {
            r11.W0 = false;
            r11.X0 = new in4(y56.y(r11.V0), r11.L, r11.q0);
        }
        ArrayList arrayList3 = r11.Q;
        int size3 = arrayList3.size();
        int i6 = 0;
        int i7 = 0;
        while (i6 < size3) {
            Object obj8 = arrayList3.get(i6);
            i6++;
            int i8 = i7 + 1;
            if (i7 < 0) {
                pc1.v();
                throw th;
            }
            e eVar = (e) obj8;
            if (!linkedHashSet.contains(Integer.valueOf(i7))) {
                eVar.G();
            }
            i7 = i8;
        }
        ArrayList arrayList4 = r11.Q;
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList4.size();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size4) {
            Object obj9 = arrayList4.get(i9);
            i9++;
            int i11 = i10 + 1;
            if (i10 < 0) {
                pc1.v();
                throw th;
            }
            e eVar2 = (e) obj9;
            if (linkedHashSet.contains(Integer.valueOf(i10)) && !(eVar2.o instanceof Visual$Effect)) {
                arrayList5.add(obj9);
            }
            i10 = i11;
        }
        r11.Y = r11.k(S, arrayList5, linkedHashMap5);
        s93 s93Var5 = r11.f0;
        Object objW = s93Var5 != null ? s93Var5.w() : th;
        boolean z6 = r11.A;
        ?? r24 = (z6 || yg9Var != null) ? th : objW;
        if (!z6 && (s93Var2 = r11.f0) != null) {
            s93Var2.r(r11.Y);
        }
        ?? B = (r24 == 0 || (strG = r24.g()) == null) ? th : r11.q().b(strG);
        Object id2 = B != 0 ? B.getId() : th;
        odc odcVar7 = S.o;
        if (ge5.i(id2, odcVar7 != null ? odcVar7.getId() : th)) {
            r2 = S;
        } else {
            ArrayList arrayList6 = r11.Q;
            int size5 = arrayList6.size();
            int i12 = 0;
            do {
                if (i12 >= size5) {
                    obj = th;
                    break;
                } else {
                    obj = arrayList6.get(i12);
                    i12++;
                    odcVar2 = ((e) obj).o;
                }
            } while (!ge5.i(odcVar2 != null ? odcVar2.getId() : th, B != 0 ? B.getId() : th));
            r2 = (eb1) obj;
        }
        if (B == 0 || (listE = r11.Q(B, false, r2).E()) == null) {
            r3 = th;
        } else {
            Iterator it2 = listE.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = th;
                    break;
                }
                next2 = it2.next();
                x93 x93Var = (x93) next2;
                if (ge5.i(x93Var.a, r24 != 0 ? r24.N() : th) && x93Var.d) {
                    break;
                }
            }
            r3 = (x93) next2;
        }
        ?? r13 = r3 != 0 ? r3.e().g : th;
        if (!ge5.i(r13, r11.U)) {
            r11.U = r13;
            r11.X = r13 != 0 ? (ab3) r13.invoke() : th;
        }
        if (r3 == 0 || !r11.a(B) || (r9 = r11.X) == 0) {
            r5 = th;
        } else {
            r11.c(r9);
            r9.A(r24, r3.d(B.e(j7)), r3.i, j7, r3.h);
            r9.h = j7;
            r9.z(r11.q0, r11.L, r11.p0);
            r5 = r9;
        }
        o83 o83Var = r11.p().d;
        ?? r14 = o83Var instanceof k83 ? (k83) o83Var : th;
        if (r14 == 0 || (str2 = r14.a) == null || (odcVarB = r11.q().b(str2)) == null || (odcVarS = r11.S(odcVarB, false)) == null || odcVarS.J() == null) {
            r1 = th;
        } else {
            boolean zA = r11.a(odcVarS);
            r1 = odcVarS;
            if (!zA) {
                r1 = th;
            }
        }
        if (r11.A || r1 == 0 || yg9Var != null) {
            r51 = r24;
            r52 = r5;
            yg9Var = yg9Var;
            r17 = S;
            obj2 = th;
        } else {
            v76 v76Var = r11.W;
            boolean zI = ge5.i(r11.p().h, BottomSheet$MaskShape.t);
            if (v76Var.x != zI) {
                v76Var.A(true);
                v76Var.x = zI;
            }
            odc odcVar8 = S.o;
            if (ge5.i(odcVar8 != null ? odcVar8.getId() : th, r1.getId())) {
                r8 = S;
            } else {
                ArrayList arrayList7 = r11.Q;
                int size6 = arrayList7.size();
                int i13 = 0;
                do {
                    if (i13 >= size6) {
                        obj5 = th;
                        break;
                    } else {
                        obj5 = arrayList7.get(i13);
                        i13++;
                        odcVar4 = ((e) obj5).o;
                    }
                } while (!ge5.i(odcVar4 != null ? odcVar4.getId() : th, r1.getId()));
                e eVar3 = (e) obj5;
                r8 = eVar3 == null ? (e) oc1.S(r1.m(), r11.Q) : eVar3;
            }
            boolean z7 = r1 instanceof Visual$Effect;
            a96 a96VarU = z7 ? r11.U() : r8 != 0 ? boe.k(r8.o0.o) : a96.j;
            long jF2 = r11.f(r1);
            r11.c(v76Var);
            if (z7 || (s93Var = v76Var.c) == null) {
                j2 = jF2;
                j3 = 4294967295L;
            } else {
                j3 = 4294967295L;
                j2 = jF2;
                s93Var.y(r1.getId(), Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
            }
            if (r8 == 0) {
                jE = r1.e(j7);
            } else {
                odc odcVar9 = r8.o;
                ?? r15 = r8;
                if (!ge5.i(odcVar9 != null ? odcVar9.getId() : th, r1.getId())) {
                    r15 = th;
                }
                if (r15 != 0) {
                    jE = r15.t;
                } else {
                    jE = r1.e(j7);
                }
            }
            v76Var.h = j7;
            v76Var.z(r11.q0, r11.L, r11.p0);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & j3));
            e9a e9aVarV = r11.v(r1.getId());
            ?? r53 = r24;
            ?? aacVar = e9aVarV == null ? th : new aac((Object) e9aVarV, r11.f(r1), (byte) 8);
            odc odcVar10 = v76Var.l;
            if (ge5.i(odcVar10 != null ? odcVar10.getId() : th, r1.getId())) {
                sic sicVar = v76Var.m;
                Object obj10 = sicVar != null ? sicVar.a : th;
                sic sicVarJ = r1.J();
                if (!ge5.i(obj10, sicVarJ != null ? sicVarJ.a : th) || v76Var.n != jE) {
                    v76Var.A(true);
                }
            } else {
                v76Var.A(true);
            }
            s93 s93Var6 = v76Var.c;
            ?? H0 = s93Var6 != null ? s93Var6.h0() : th;
            if (H0 != 0) {
                synchronized (H0.b) {
                    d86 d86Var = (d86) H0.c;
                    if (d86Var != null && ge5.i(r1.getId(), d86Var.a)) {
                        sic sicVarJ2 = r1.J();
                        if (ge5.i(sicVarJ2 != null ? sicVarJ2.a : th, d86Var.b)) {
                            ?? r16 = (ce) H0.f;
                            if (r16 == 0 || !r16.b(jE, r1)) {
                                b86 b86Var = (b86) H0.e;
                                if (b86Var != null) {
                                    b86 b86Var2 = (b86) H0.d;
                                    if (b86Var2 != null) {
                                        b86Var2.a.close();
                                    }
                                    H0.d = b86Var;
                                    H0.e = null;
                                }
                            } else {
                                b86 b86Var3 = (b86) H0.d;
                                if (b86Var3 != null) {
                                    b86Var3.a.close();
                                }
                                b86 b86Var4 = (b86) H0.e;
                                if (b86Var4 != null) {
                                    b86Var4.a.close();
                                }
                                Throwable th2 = th;
                                H0.d = th2;
                                H0.e = th2;
                                H0.c = th2;
                            }
                        }
                    }
                }
            }
            v76Var.l = r1;
            v76Var.m = r1.J();
            v76Var.n = jE;
            v76Var.o = fIntBitsToFloat;
            v76Var.p = fIntBitsToFloat2;
            v76Var.q = a96VarU;
            v76Var.s = aacVar;
            sic sicVarJ3 = r1.J();
            sicVarJ3.getClass();
            v76Var.r = mzg.e(a96VarU, pyg.d(sicVarJ3, jE, fIntBitsToFloat, fIntBitsToFloat2, aacVar));
            if (v76Var.C()) {
                v76Var.A(true);
                obj2 = v76Var;
                r17 = S;
                r51 = r53;
                r52 = r5;
            } else {
                c cVar = v76Var.u;
                sic sicVar2 = v76Var.m;
                obj2 = v76Var;
                r17 = S;
                r51 = r53;
                r52 = r5;
                if (sicVar2 != null) {
                    odc odcVar11 = v76Var.l;
                    obj2 = v76Var;
                    r17 = S;
                    r51 = r53;
                    r52 = r5;
                    if (odcVar11 != null) {
                        if (!v76Var.v) {
                            cVar.b1 = null;
                            cVar.c1 = null;
                        }
                        iv9 iv9VarV = yje.v(sicVar2.b, (zw9) sicVar2.c.i(v76Var.n), Long.valueOf(v76Var.n), 4);
                        s76 s76VarC = pyg.c(sicVar2, v76Var.n, v76Var.o, v76Var.p);
                        float fMax = Math.max(v76Var.o, v76Var.p);
                        iv9 iv9VarK = elh.k(iv9VarV, s76.i(s76VarC, (s76VarC.a * v76Var.o) / fMax, (s76VarC.b * v76Var.p) / fMax));
                        Visual$Shape visual$Shape = new Visual$Shape(sicVar2.a, 0L, Long.MAX_VALUE, (tk5) null, 0, (hmb) null, sicVar2.e, 0.0f, yje.s(iv9VarK), new tk5(iv9VarK.a(), (LinkedHashMap) null, 6), (tk5) null, (BlendMode) null, (y91) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 4193464);
                        du9 du9VarE = fme.e(visual$Shape, 0L);
                        cVar.z(v76Var.f, v76Var.e, v76Var.g);
                        c cVar2 = v76Var.u;
                        cVar2.b = new nn5(v76Var, (byte) 8);
                        cVar2.Y0 = new de3(v76Var, du9VarE, (byte) 16);
                        cVar2.Z0 = new gf(sicVar2, v76Var, fMax, odcVar11);
                        cVar2.P0(visual$Shape, 0L, du9VarE.c, du9VarE.b);
                        obj2 = v76Var;
                        r17 = S;
                        r51 = r53;
                        r52 = r5;
                    }
                }
            }
        }
        s93 s93Var7 = r11.f0;
        if (s93Var7 == null || (strL0 = s93Var7.l0()) == null) {
            x46Var = null;
        } else {
            ArrayList arrayList8 = r11.q().p;
            int size7 = arrayList8.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size7) {
                    obj4 = null;
                    break;
                }
                Object obj11 = arrayList8.get(i14);
                int i15 = i14 + 1;
                x46 x46Var2 = (x46) obj11;
                if (ge5.i(x46Var2.b.a, strL0)) {
                    long jA = x46Var2.a();
                    i2 = i15;
                    if (j7 <= x46Var2.b.c + x46Var2.c.d && jA <= j7) {
                        obj4 = obj11;
                        break;
                    }
                } else {
                    i2 = i15;
                }
                i14 = i2;
            }
            x46Var = (x46) obj4;
        }
        if (x46Var == null || (w46Var = x46Var.c) == null || (str = w46Var.b) == null) {
            iIntValue = 0;
        } else {
            Iterator it3 = iub.a.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!((yub) next).a.equals(str));
            yub yubVar = (yub) next;
            Integer numValueOf = yubVar != null ? Integer.valueOf(yubVar.g) : null;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
        }
        if (r11.A || yg9Var != null || iIntValue <= 0 || x46Var == null) {
            i = 0;
            xubVar = null;
        } else {
            xub xubVar2 = r11.V;
            r11.c(xubVar2);
            xubVar2.z(r11.q0, r11.L, r11.p0);
            xubVar2.h = j7;
            String str3 = x46Var.b.a;
            w46 w46Var2 = x46Var.c;
            s93 s93Var8 = xubVar2.c;
            int iF = s93Var8 != null ? s93Var8.f() : 0;
            str3.getClass();
            w46Var2.getClass();
            i = 0;
            wub wubVar = new wub(anh.i(iF, 0, iIntValue - 1), j7, str3, w46Var2.b);
            if (!wubVar.equals(xubVar2.l)) {
                xubVar2.D(true);
            }
            xubVar2.l = wubVar;
            xubVar2.m = w46Var2;
            xubVar2.n = iIntValue;
            xubVar = xubVar2;
        }
        odc odcVar12 = r11.p().b;
        yg9 yg9Var2 = (yg9Var == null || !(zm8Var == null || !zm8Var.q || !r11.p().o() || (r11.p().b instanceof Visual$Effect) || ((odcVar12 == null || (j7 > odcVar12.g() ? 1 : (j7 == odcVar12.g() ? 0 : -1)) < 0 || (j7 > odcVar12.q() ? 1 : (j7 == odcVar12.q() ? 0 : -1)) >= 0) ? i : 1) == 0)) ? null : yg9Var;
        if (yg9Var2 != null) {
            r6 = yg9Var2;
        } else if (ge5.i(r11.r().h, BottomSheet$Transitions.t)) {
            r6 = xubVar;
        } else if (r11.p().d instanceof k83) {
            r6 = obj2;
        } else if (r51 != 0) {
            r6 = r52;
        } else {
            be9 be9VarP = r11.p();
            if (be9VarP.a) {
                ?? r18 = r17;
                odc odcVar13 = r18.o;
                r12 = r18;
                if (odcVar13 != null) {
                    r12 = r18;
                    if (j24.h(odcVar13)) {
                        if (be9VarP.o() || (odcVar3 = be9VarP.b) == null || (odcVar3 instanceof Visual$Effect)) {
                            r12 = 0;
                        } else {
                            ArrayList arrayList9 = r11.Q;
                            int size8 = arrayList9.size();
                            int i16 = i;
                            while (true) {
                                if (i16 >= size8) {
                                    obj3 = null;
                                    break;
                                }
                                Object obj12 = arrayList9.get(i16);
                                i16++;
                                odc odcVar14 = ((e) obj12).o;
                                if (ge5.i(odcVar14 != null ? odcVar14.getId() : null, odcVar3.getId())) {
                                    obj3 = obj12;
                                    break;
                                }
                            }
                            e eVar4 = (e) obj3;
                            if (eVar4 == null) {
                                ArrayList arrayList10 = r11.Q;
                                int iM = odcVar3.m();
                                if (iM >= arrayList10.size()) {
                                    int size9 = (iM - arrayList10.size()) + 1;
                                    for (int i17 = i; i17 < size9; i17++) {
                                        arrayList10.add(new e());
                                    }
                                }
                                r12 = (e) arrayList10.get(iM);
                            } else {
                                r12 = eVar4;
                            }
                        }
                    }
                }
            } else if (be9VarP.o()) {
                r12 = 0;
            } else {
                r12 = 0;
            }
            r6 = r12;
        }
        if (!ge5.i(r6, r11.T)) {
            z43 z43Var = r11.T;
            if (z43Var != null) {
                z43Var.e();
            }
            r11.T = r6;
            if (r6 != 0) {
                r6.x();
            }
        }
        tlc tlcVar = zm8Var != null ? zm8Var.r : null;
        if (tlcVar != r11.e0) {
            r11.e0 = tlcVar;
            if (tlcVar != null) {
                r11.c(tlcVar);
            }
        }
        tlc tlcVar2 = r11.e0;
        if (tlcVar2 != null) {
            tlcVar2.h = j7;
            tlcVar2.z(r11.q0, r11.L, r11.p0);
        }
    }

    public abstract Long d0(long j, String str);

    public abstract long e(long j, odc odcVar);

    public final void e0(int i, odc odcVar, long j, long j2, LinkedHashMap linkedHashMap) {
        db3 db3Var;
        String str;
        ArrayList arrayList = this.Q;
        boolean z = false;
        if (i >= arrayList.size()) {
            int size = (i - arrayList.size()) + 1;
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(new e());
            }
        }
        e cVar = (e) arrayList.get(i);
        boolean z2 = odcVar instanceof Visual$Shape;
        if ((cVar instanceof c) != z2) {
            cVar.G();
            cVar = z2 ? new c() : new e();
            arrayList.set(i, cVar);
        }
        e eVar = cVar;
        c(eVar);
        long jK = j;
        eVar.h = jK;
        eVar.z(this.q0, this.L, this.p0);
        int i3 = this.q0;
        oj8 oj8Var = this.L;
        xj7 xj7Var = this.S0;
        wj7 wj7VarF = xj7Var.f(odcVar, i3, oj8Var, 0);
        Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
        if (visual$Effect != null && (db3Var = visual$Effect.a) != null && (str = db3Var.a) != null) {
            odc odcVarM = pdh.m(q(), odcVar);
            if (!ge5.i(odcVarM != null ? odcVarM.getId() : null, str)) {
                str = null;
            }
            if (str != null) {
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    linkedHashMap.put(str, wj7VarF);
                    obj = wj7VarF;
                }
            }
        }
        pa1 pa1Var = wj7VarF.a;
        long j3 = wj7VarF.b;
        long j4 = wj7VarF.c;
        psb psbVar = wj7VarF.d;
        nz0 nz0Var = wj7VarF.e;
        hmb hmbVar = null;
        eVar.h1(j3, j4, nz0Var, pa1Var, psbVar);
        odc odcVarI0 = i0(odcVar);
        if (!(odcVarI0 instanceof Visual$Video)) {
            jK = anh.k(j2, odcVarI0.g(), odcVarI0.q());
        }
        long jE = e(jK, odcVarI0);
        c cVar2 = eVar instanceof c ? (c) eVar : null;
        if (cVar2 != null) {
            if (ge5.i(p().h, BottomSheet$ShapeEdit.t)) {
                odc odcVar2 = p().b;
                if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVarI0.getId())) {
                    z = true;
                }
            }
            if (cVar2.a1 != z) {
                cVar2.a1 = z;
                if (!z) {
                    cVar2.b1 = null;
                    cVar2.c1 = null;
                }
                cVar2.j();
            }
        }
        if (m()) {
            zm8 zm8Var = this.v0;
            if (zm8Var != null ? zm8Var.e : true) {
                hmbVar = (hmb) ((b89) this).r1.get(odcVar.getId());
            }
        }
        eVar.Q0(hmbVar);
        hmb hmbVarH = H(jE, odcVar);
        if (!ge5.i(eVar.C0, hmbVarH)) {
            eVar.s++;
        }
        eVar.C0 = hmbVarH;
        long jF = f(odcVarI0);
        anc ancVarG = g(odcVarI0);
        eVar.P0(odcVarI0, jE, jF, ancVarG);
        M(odcVar.getId(), jF, ancVarG);
        xj7Var.e(odcVar.getId(), eVar);
    }

    public abstract long f(odc odcVar);

    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v29 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v26 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final boolean f0(defpackage.oj8 r24, defpackage.oj8 r25, float r26, float r27, float r28) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w79.f0(oj8, oj8, float, float, float):boolean");
    }

    public abstract anc g(odc odcVar);

    public final void g0() {
        Object er8Var;
        float f = 1.0f;
        try {
            er8Var = Float.valueOf(h7h.a(1.0f));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object objValueOf = Float.valueOf(1.0f);
        if (er8Var instanceof er8) {
            er8Var = objValueOf;
        }
        float fFloatValue = ((Number) er8Var).floatValue();
        int i = this.q0;
        if (i > 0) {
            oj8 oj8Var = this.I;
            float f2 = oj8Var.c;
            float f3 = oj8Var.a;
            if (f2 - f3 > 0.0f) {
                f = (i / (f2 - f3)) * fFloatValue;
            }
        }
        this.p0 = f;
    }

    public final void h(z43 z43Var, Canvas canvas) {
        z43Var.getClass();
        canvas.save();
        try {
            float f = this.s0 / this.q0;
            canvas.scale(f, f);
            try {
                try {
                    z43Var.g(canvas);
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (Exception e2) {
                this.Q0.T(canvas, e2);
            }
            canvas.restore();
        } catch (Throwable th) {
            canvas.restore();
            throw th;
        }
    }

    public final z43 h0() {
        odc odcVar;
        z43 z43Var = this.T;
        if (z43Var != null) {
            e eVar = z43Var instanceof e ? (e) z43Var : null;
            if (((eVar == null || (odcVar = eVar.o) == null) ? true : a(odcVar)) && this.R) {
                return z43Var;
            }
        }
        return null;
    }

    @Override // defpackage.z5b
    public final void i(String str, t5b t5bVar) {
        str.getClass();
        synchronized (this.k0) {
            this.l0.put(str, t5bVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final odc i0(odc odcVar) {
        Map map;
        t52 t52Var;
        odcVar.getClass();
        zm8 zm8Var = this.v0;
        if (zm8Var != null && (map = zm8Var.s) != null && (t52Var = (t52) map.get(odcVar.getId())) != null) {
            u52 u52Var = odcVar instanceof u52 ? (u52) odcVar : null;
            if (u52Var != null) {
                return u52Var.s(t52Var);
            }
        }
        return odcVar;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00eb  */
    public final ArrayList j(long j) {
        Integer numValueOf;
        f57 f57Var;
        Long l;
        List listSubList;
        List listSubList2;
        odc odcVar = p().b;
        if (odcVar != null) {
            bib bibVarQ = q();
            List list = bibVarQ.b;
            Integer num = bibVarQ.f;
            if (num != null && (listSubList2 = list.subList(0, num.intValue())) != null) {
                list = listSubList2;
            }
            Iterator it2 = list.iterator();
            int i = 0;
            loop0: while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                Collection collectionF = ((oic) it2.next()).f();
                if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                    Iterator it3 = collectionF.iterator();
                    while (it3.hasNext()) {
                        if (ge5.i(((odc) it3.next()).getId(), odcVar.getId())) {
                            break loop0;
                        }
                    }
                }
                i++;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            if (i < 0) {
                numValueOf2 = null;
            }
            numValueOf = Integer.valueOf(numValueOf2 != null ? numValueOf2.intValue() : odcVar.m());
        } else {
            numValueOf = null;
        }
        bib bibVarQ2 = q();
        List list2 = bibVarQ2.b;
        Integer num2 = bibVarQ2.f;
        if (num2 != null && (listSubList = list2.subList(0, num2.intValue())) != null) {
            list2 = listSubList;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            odc odcVar2 = (odc) ((oic) obj).b((!this.A || (l = this.O0) == null) ? j : l.longValue());
            zm8 zm8Var = this.v0;
            if ((zm8Var != null ? zm8Var.j : false) && numValueOf != null && numValueOf.intValue() == i2) {
                if (!ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId())) {
                    odcVar2 = odcVar;
                } else if (odcVar2 == null) {
                    f57Var = null;
                }
                f57Var = new f57(Integer.valueOf(i2), odcVar2);
            } else if (odcVar2 == null) {
                f57Var = null;
            } else {
                f57Var = new f57(Integer.valueOf(i2), odcVar2);
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
            i2 = i3;
        }
        return arrayList;
    }

    public final void j0(Visual$CompositionItem visual$CompositionItem, wz7 wz7Var, hr0 hr0Var) {
        visual$CompositionItem.getClass();
        wz7Var.getClass();
        int i = wz7Var.h;
        wz7 wz7Var2 = this.J0;
        this.J0 = wz7Var;
        try {
            oj8 oj8VarX = x(visual$CompositionItem.a.b.a, i);
            long j = wz7Var.d;
            oj8 oj8Var = this.L;
            int i2 = this.q0;
            long j2 = this.u0;
            Long l = this.O0;
            this.L = oj8VarX;
            this.q0 = i;
            this.u0 = j;
            this.O0 = l != null ? Long.valueOf(j) : null;
            try {
                hr0Var.invoke();
                this.L = oj8Var;
                this.q0 = i2;
                this.u0 = j2;
                this.O0 = l;
                this.J0 = wz7Var2;
            } catch (Throwable th) {
                this.L = oj8Var;
                this.q0 = i2;
                this.u0 = j2;
                this.O0 = l;
                throw th;
            }
        } catch (Throwable th2) {
            this.J0 = wz7Var2;
            throw th2;
        }
    }

    public final f56 k(yg9 yg9Var, ArrayList arrayList, LinkedHashMap linkedHashMap) {
        a96 a96VarC = mzg.c(U());
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        f56 f56Var = new f56();
        odc odcVar = yg9Var.o;
        if (odcVar != null) {
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            eb1 eb1Var = (eb1) obj;
            odc odcVar2 = eb1Var.o;
            if (odcVar2 != null) {
                f56Var.put(odcVar2.getId(), l(a96VarC, odcVar2.getId(), eb1Var.o0, eb1Var.t));
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            wj7 wj7Var = (wj7) entry.getValue();
            if (!f56Var.containsKey(str)) {
                f56Var.put(str, l(a96VarC, str, wj7Var.a, wj7Var.b));
            }
        }
        return f56Var.b();
    }

    public final a08 k0(a08 a08Var, eb1 eb1Var, int i) {
        wz7 wz7VarD;
        odc odcVar = a08Var.a;
        Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
        return (visual$CompositionItem == null || (wz7VarD = D(visual$CompositionItem, eb1Var.t, this.s0, i, null)) == null) ? a08Var : new a08(a08Var.a, a08Var.b, a08Var.c, wz7VarD, a08Var.e);
    }

    public final boolean m() {
        zm8 zm8Var = this.v0;
        if (zm8Var != null) {
            return zm8Var.d;
        }
        return true;
    }

    public final boolean n() {
        if (ge5.i(r().h, BottomSheet$Transitions.t)) {
            return false;
        }
        s93 s93Var = this.f0;
        if ((s93Var != null ? s93Var.w() : null) != null || (p().d instanceof k83)) {
            return false;
        }
        zq0 zq0Var = r().h;
        return zq0Var == null || !zq0Var.p;
    }

    public final boolean o() {
        if (this.A) {
            il8 il8Var = il8.a;
            return il8.b("editor_dynamic_texture_mipmaps_export_enabled");
        }
        il8 il8Var2 = il8.a;
        return il8.b("editor_dynamic_texture_mipmaps_preview_enabled");
    }

    public final be9 p() {
        be9 be9Var;
        s79 s79Var = this.E;
        if (s79Var != null) {
            return s79Var.c;
        }
        synchronized (this.B) {
            be9Var = this.D.c;
        }
        return be9Var;
    }

    public final bib q() {
        bib bibVar;
        s79 s79Var = this.E;
        return (s79Var == null || (bibVar = s79Var.a) == null) ? t() : bibVar;
    }

    public final be9 r() {
        be9 be9Var;
        synchronized (this.B) {
            be9Var = this.D.b;
        }
        return be9Var;
    }

    @Override // defpackage.z5b
    public final void remove(String str) {
        str.getClass();
        synchronized (this.k0) {
            this.l0.put(str, null);
        }
    }

    public final yg9 s() {
        yg9 yg9Var = this.P;
        return yg9Var == null ? (yg9) this.O.getValue() : yg9Var;
    }

    public final bib t() {
        bib bibVar;
        synchronized (this.B) {
            bibVar = this.D.a;
        }
        return bibVar;
    }

    public final boolean u(zm8 zm8Var, long j) {
        s93 s93Var;
        ut7 ut7VarM;
        boolean z;
        boolean z2;
        boolean z3;
        AtomicLong atomicLong;
        long j2;
        if (!this.A) {
            if ((zm8Var != null ? zm8Var.g : null) == null && (s93Var = this.f0) != null && (ut7VarM = s93Var.M()) != null && !ut7VarM.b) {
                LinkedHashMap linkedHashMapA = A();
                long jMax = 0;
                if (!linkedHashMapA.isEmpty()) {
                    Iterator it2 = linkedHashMapA.entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            z2 = false;
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it2.next();
                        String str = (String) entry.getKey();
                        long jLongValue = ((Number) entry.getValue()).longValue();
                        odc odcVarB = q().b(str);
                        Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                        if (visual$Video == null) {
                            z3 = false;
                            z = false;
                        } else {
                            c26 c26VarP = visual$Video.p();
                            long j3 = c26VarP.A;
                            if (j > c26VarP.B || j3 > j) {
                                z = false;
                            } else {
                                long jC = visual$Video.c(jLongValue);
                                long jAbs = Math.abs(jC - j);
                                jMax = Math.max(jMax, jAbs);
                                z = false;
                                if (jAbs > Math.max(Math.abs(visual$Video.c(jLongValue + visual$Video.h) - jC) << 1, 80000L)) {
                                    z3 = true;
                                }
                            }
                            z3 = z;
                        }
                        if (z3) {
                            z2 = true;
                            break;
                        }
                    }
                } else {
                    z2 = false;
                    z = false;
                }
                zeb zebVar = this.M0;
                Long lValueOf = zebVar != null ? Long.valueOf(mx2.e(zeb.a(zebVar.A))) : null;
                if (z2 && lValueOf != null && lValueOf.longValue() < 150) {
                    qbc.c.incrementAndGet();
                    y83 y83Var = this.L0;
                    if (y83Var != null) {
                        y83Var.invoke(Long.valueOf(150 - lValueOf.longValue()));
                    }
                    return true;
                }
                AtomicLong atomicLong2 = qbc.a;
                (!z2 ? qbc.a : qbc.b).incrementAndGet();
                do {
                    atomicLong = qbc.d;
                    j2 = atomicLong.get();
                    if (jMax <= j2) {
                        return z;
                    }
                } while (!atomicLong.compareAndSet(j2, jMax));
                return z;
            }
        }
        return false;
    }

    public abstract e9a v(String str);

    public abstract void y();

    public abstract void z();
}
