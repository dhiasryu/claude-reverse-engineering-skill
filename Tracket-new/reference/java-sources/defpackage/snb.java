package defpackage;

import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.FullFrameMotionAnalysisMode;
import com.tracket.editor.tracking.SemanticDetectionMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class snb extends fwa implements bc4 {
    public boolean A;
    public boolean B;
    public boolean D;
    public ak8 E;
    public ak8 F;
    public ak8 G;
    public ak8 H;
    public Object I;
    public ak8 J;
    public int K;
    public byte L;
    public /* synthetic */ boolean M;
    public /* synthetic */ boolean N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ TrackingMaskMode P;
    public final /* synthetic */ gnb Q;
    public final /* synthetic */ List R;
    public final /* synthetic */ long S;
    public final /* synthetic */ FullFrameMotionAnalysisMode T;
    public final /* synthetic */ List U;
    public final /* synthetic */ vnb V;
    public final /* synthetic */ hpb W;
    public final /* synthetic */ long X;
    public final /* synthetic */ long Y;
    public final /* synthetic */ boolean Z;
    public final /* synthetic */ gjb a0;
    public final /* synthetic */ Visual$Video b0;
    public final /* synthetic */ long c0;
    public final /* synthetic */ hmb d0;
    public final /* synthetic */ long e0;
    public final /* synthetic */ dqb f0;
    public final /* synthetic */ ak8 g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public snb(boolean z, TrackingMaskMode trackingMaskMode, gnb gnbVar, List list, long j, FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode, List list2, vnb vnbVar, hpb hpbVar, long j2, long j3, boolean z2, gjb gjbVar, Visual$Video visual$Video, long j4, hmb hmbVar, long j5, dqb dqbVar, ak8 ak8Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.O = z;
        this.P = trackingMaskMode;
        this.Q = gnbVar;
        this.R = list;
        this.S = j;
        this.T = fullFrameMotionAnalysisMode;
        this.U = list2;
        this.V = vnbVar;
        this.W = hpbVar;
        this.X = j2;
        this.Y = j3;
        this.Z = z2;
        this.a0 = gjbVar;
        this.b0 = visual$Video;
        this.c0 = j4;
        this.d0 = hmbVar;
        this.e0 = j5;
        this.f0 = dqbVar;
        this.g0 = ak8Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        dqb dqbVar = this.f0;
        ak8 ak8Var = this.g0;
        snb snbVar = new snb(this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, dqbVar, ak8Var, (ex1) obj3);
        snbVar.M = zBooleanValue;
        snbVar.N = zBooleanValue2;
        return snbVar.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0418  */
    /* JADX WARN: Code duplicated, block: B:132:0x041b A[Catch: all -> 0x0810, TRY_ENTER, TryCatch #25 {all -> 0x0810, blocks: (B:127:0x0407, B:141:0x043b, B:160:0x048a, B:145:0x044c, B:146:0x0450, B:132:0x041b, B:133:0x0421), top: B:343:0x0407 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0427 A[Catch: all -> 0x0484, TRY_ENTER, TryCatch #17 {all -> 0x0484, blocks: (B:129:0x040f, B:143:0x0443, B:148:0x0456, B:150:0x0460, B:152:0x0464, B:154:0x0468, B:155:0x046d, B:135:0x0427, B:137:0x0431, B:139:0x0435, B:140:0x043a), top: B:328:0x040f }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0443 A[Catch: all -> 0x0484, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x0484, blocks: (B:129:0x040f, B:143:0x0443, B:148:0x0456, B:150:0x0460, B:152:0x0464, B:154:0x0468, B:155:0x046d, B:135:0x0427, B:137:0x0431, B:139:0x0435, B:140:0x043a), top: B:328:0x040f }] */
    /* JADX WARN: Code duplicated, block: B:145:0x044c A[Catch: all -> 0x0810, TRY_ENTER, TryCatch #25 {all -> 0x0810, blocks: (B:127:0x0407, B:141:0x043b, B:160:0x048a, B:145:0x044c, B:146:0x0450, B:132:0x041b, B:133:0x0421), top: B:343:0x0407 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0456 A[Catch: all -> 0x0484, TRY_ENTER, TryCatch #17 {all -> 0x0484, blocks: (B:129:0x040f, B:143:0x0443, B:148:0x0456, B:150:0x0460, B:152:0x0464, B:154:0x0468, B:155:0x046d, B:135:0x0427, B:137:0x0431, B:139:0x0435, B:140:0x043a), top: B:328:0x040f }] */
    /* JADX WARN: Code duplicated, block: B:177:0x0546  */
    /* JADX WARN: Code duplicated, block: B:180:0x0570  */
    /* JADX WARN: Code duplicated, block: B:184:0x0578  */
    /* JADX WARN: Code duplicated, block: B:187:0x058c A[Catch: all -> 0x05bd, TRY_ENTER, TryCatch #12 {all -> 0x05bd, blocks: (B:181:0x0572, B:187:0x058c, B:189:0x0592, B:191:0x0596, B:193:0x05b7), top: B:319:0x0572 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0592 A[Catch: all -> 0x05bd, TryCatch #12 {all -> 0x05bd, blocks: (B:181:0x0572, B:187:0x058c, B:189:0x0592, B:191:0x0596, B:193:0x05b7), top: B:319:0x0572 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x05b7 A[Catch: all -> 0x05bd, TRY_LEAVE, TryCatch #12 {all -> 0x05bd, blocks: (B:181:0x0572, B:187:0x058c, B:189:0x0592, B:191:0x0596, B:193:0x05b7), top: B:319:0x0572 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:219:0x0668  */
    /* JADX WARN: Code duplicated, block: B:222:0x0674  */
    /* JADX WARN: Code duplicated, block: B:225:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:228:0x06e9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:289:0x0856  */
    /* JADX WARN: Code duplicated, block: B:292:0x0895  */
    /* JADX WARN: Code duplicated, block: B:328:0x040f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x0431 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x0421 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x0460 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x0450 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0192 A[Catch: all -> 0x0199, TRY_LEAVE, TryCatch #30 {all -> 0x0199, blocks: (B:51:0x0188, B:54:0x0192), top: B:353:0x0188 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01b8 A[Catch: all -> 0x029e, TRY_LEAVE, TryCatch #35 {all -> 0x029e, blocks: (B:60:0x01af, B:62:0x01b8), top: B:362:0x01af }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01e6 A[Catch: all -> 0x0272, TryCatch #9 {all -> 0x0272, blocks: (B:66:0x01c5, B:67:0x01e0, B:69:0x01e6, B:74:0x0216), top: B:313:0x01c5 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x020f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0213  */
    /* JADX WARN: Code duplicated, block: B:78:0x0237  */
    /* JADX WARN: Code duplicated, block: B:88:0x028e A[Catch: all -> 0x029c, TryCatch #33 {all -> 0x029c, blocks: (B:76:0x021d, B:79:0x0239, B:80:0x025f, B:88:0x028e, B:89:0x029b), top: B:359:0x01b6 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x03b4: MOVE (r18 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]) (LINE:949), block:B:117:0x03b2 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r14v32, types: [ih3] */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v22 */
    /* JADX WARN: Type inference failed for: r19v24 */
    /* JADX WARN: Type inference failed for: r19v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r20v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r31v1, types: [long] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v10 */
    /* JADX WARN: Type inference failed for: r32v11 */
    /* JADX WARN: Type inference failed for: r32v12 */
    /* JADX WARN: Type inference failed for: r32v13 */
    /* JADX WARN: Type inference failed for: r32v14 */
    /* JADX WARN: Type inference failed for: r32v15 */
    /* JADX WARN: Type inference failed for: r32v16 */
    /* JADX WARN: Type inference failed for: r32v17 */
    /* JADX WARN: Type inference failed for: r32v18 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r32v4 */
    /* JADX WARN: Type inference failed for: r32v5 */
    /* JADX WARN: Type inference failed for: r32v7 */
    /* JADX WARN: Type inference failed for: r32v9 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v4 */
    /* JADX WARN: Type inference failed for: r36v5 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [ak8] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v29, types: [long] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v21 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r19;
        ak8 ak8Var;
        ak8 ak8Var2;
        Object obj2;
        Object obj3;
        ?? r110;
        ?? r3;
        lu6 lu6Var;
        n9 n9Var;
        ss7 ss7Var;
        ak8 ak8VarD;
        ak8 ak8Var3;
        ak8 ak8Var4;
        ss7 ss7Var2;
        gnb gnbVar;
        TrackerType trackerType;
        ?? r36;
        ak8 ak8Var5;
        ak8 ak8Var6;
        ak8 ak8Var7;
        ak8 ak8Var8;
        ak8 ak8Var9;
        ak8 ak8Var10;
        int i;
        Object objA;
        ak8 ak8Var11;
        boolean z;
        TrackingMotionModel trackingMotionModel;
        boolean z2;
        ak8 ak8Var12;
        ak8 ak8Var13;
        boolean z3;
        ak8 ak8Var14;
        ak8 ak8Var15;
        ArrayList arrayList;
        ak8 ak8Var16;
        ak8 ak8Var17;
        se9 se9VarL;
        Object objX0;
        Visual$Video visual$Video;
        ?? r32;
        ak8 ak8Var18;
        ak8 ak8Var19;
        ak8 ak8Var20;
        ak8 ak8Var21;
        Visual$Video visual$Video2;
        ?? r33;
        ak8 ak8Var22;
        ak8 ak8Var23;
        ak8 ak8Var24;
        Iterable iterable;
        int i2;
        Iterable<ql6> iterable2;
        ak8 ak8Var25;
        ak8 ak8Var26;
        ak8 ak8Var27;
        ak8 ak8Var28;
        ak8 ak8Var29;
        ak8 ak8Var30;
        ?? r7;
        String string;
        ?? r9;
        gl glVar;
        ak8 ak8Var31;
        ak8 ak8Var32;
        Object obj4;
        Object obj5;
        ak8 ak8Var33;
        snb snbVar;
        Object objR;
        boolean z4;
        ak8 ak8Var34;
        ak8 ak8Var35;
        ak8 ak8Var36;
        ak8 ak8Var37;
        gl glVar2;
        Iterator it2;
        Visual$Video visual$Video3;
        ?? r34;
        ak8 ak8Var38;
        Visual$Video visual$Video4;
        ?? r35;
        ak8 ak8Var39;
        ak8 ak8Var40;
        ak8 ak8Var41;
        ak8 ak8Var42;
        ak8 ak8Var43;
        ak8 ak8Var44;
        uy0 uy0Var;
        ArrayList arrayList2;
        Iterator it3;
        hf9 hf9Var;
        boolean z5;
        String string2;
        Visual$Video visual$Video5;
        ?? r37;
        imb imbVar;
        Object objH;
        CoroutineSingletons coroutineSingletons;
        ss7 ss7Var3;
        snb snbVar2 = this;
        Visual$Video visual$Video6 = snbVar2.b0;
        ?? r4 = snbVar2.Y;
        hpb hpbVar = snbVar2.W;
        gnb gnbVar2 = snbVar2.Q;
        TrackerType trackerType2 = gnbVar2.h;
        boolean z6 = snbVar2.M;
        boolean z7 = snbVar2.N;
        byte b = snbVar2.L;
        Object obj6 = "mask_propagation_ms";
        ak8 ak8Var45 = snbVar2.g0;
        List list = snbVar2.R;
        Object obj7 = "mask_inference_ms";
        vnb vnbVar = snbVar2.V;
        Object obj8 = "mask_propagation_count";
        List list2 = snbVar2.U;
        ih3 ih3Var = ih3.A;
        Object obj9 = "mask_inference_count";
        int i3 = 0;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        try {
            if (b != 0) {
                if (b != 1) {
                    if (b == 2) {
                        ak8 ak8Var46 = snbVar2.H;
                        ak8 ak8Var47 = snbVar2.G;
                        ak8 ak8Var48 = snbVar2.F;
                        ak8VarD = snbVar2.E;
                        try {
                            p35.m(obj);
                            objX0 = obj;
                            hpbVar = hpbVar;
                            visual$Video5 = visual$Video6;
                            ak8Var20 = ak8Var46;
                            ak8Var17 = ak8Var47;
                            ak8Var16 = ak8Var48;
                            r37 = r4;
                            try {
                                se9VarL = (se9) objX0;
                                ak8Var20 = ak8Var20;
                                r35 = r37;
                                visual$Video4 = visual$Video5;
                                if (se9VarL == null) {
                                    se9VarL = te9.l(trackerType2, SemanticDetectionMode.B);
                                }
                                try {
                                    ak8Var42 = new ak8();
                                    ak8Var42.A = ih3Var;
                                    try {
                                        if (se9VarL != null) {
                                            throw new IllegalArgumentException("Semantic detector unavailable");
                                        }
                                        ak8Var43 = ak8Var20;
                                        try {
                                            ak8Var44 = ak8Var17;
                                            try {
                                                uy0Var = new uy0(se9VarL, new ev8(ak8Var42, (byte) 2), new ev8(ak8Var42, (byte) 3));
                                                List list3 = list2;
                                                arrayList2 = new ArrayList(pc1.g(list3, 10));
                                                it3 = list3.iterator();
                                                while (it3.hasNext()) {
                                                    df9 df9Var = (df9) it3.next();
                                                    TrackerType trackerType3 = gnbVar2.h;
                                                    TrackingMotionModel trackingMotionModelH = gnbVar2.h();
                                                    boolean zF = gnbVar2.f();
                                                    boolean zE = gnbVar2.e();
                                                    AppPlatform appPlatform = vs7.a;
                                                    uy0 uy0Var2 = uy0Var;
                                                    hf9Var = new hf9(trackerType3, df9Var, trackingMotionModelH, zF, zE, uy0Var2, false);
                                                    if (hf9Var.A != null) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    Iterator it4 = it3;
                                                    StringBuilder sb = new StringBuilder();
                                                    ak8 ak8Var49 = ak8Var16;
                                                    sb.append("Semantic analysis type=");
                                                    sb.append(trackerType2);
                                                    sb.append(" entityOpticalFlow=");
                                                    sb.append(z5);
                                                    string2 = sb.toString().toString();
                                                    if (string2 == null) {
                                                        string2 = "";
                                                    }
                                                    Object obj10 = xi8.a;
                                                    xi8.a("D", "TrackingComponent", string2, null);
                                                    j22 j22Var = j22.a;
                                                    j22.a("TrackingComponent: " + string2);
                                                    arrayList2.add(hf9Var);
                                                    it3 = it4;
                                                    ak8Var16 = ak8Var49;
                                                    uy0Var = uy0Var2;
                                                }
                                                ak8Var42.A = arrayList2;
                                                arrayList = arrayList2;
                                                gnbVar = gnbVar2;
                                                ak8Var15 = ak8Var44;
                                                ak8Var38 = ak8Var43;
                                                ak8Var14 = ak8Var16;
                                                r34 = r35;
                                                visual$Video3 = visual$Video4;
                                                TrackerType trackerType4 = trackerType2;
                                                ak8Var7 = ak8VarD;
                                                ak8Var7.A = arrayList;
                                                trackerType = trackerType4;
                                                ak8Var5 = ak8Var38;
                                                ak8Var8 = ak8Var14;
                                                r36 = arrayList;
                                                ak8Var6 = ak8Var15;
                                                r33 = r34;
                                                visual$Video2 = visual$Video3;
                                                try {
                                                    iterable = (Iterable) r36;
                                                    if (iterable instanceof Collection) {
                                                        try {
                                                            if (((Collection) iterable).isEmpty()) {
                                                                i2 = 0;
                                                            } else {
                                                                it2 = iterable.iterator();
                                                                i2 = 0;
                                                                while (it2.hasNext()) {
                                                                    if (!(((ql6) it2.next()) instanceof uu3) && (i2 = i2 + 1) < 0) {
                                                                        pc1.u();
                                                                        throw null;
                                                                    }
                                                                }
                                                            }
                                                            iterable2 = (Iterable) r36;
                                                            if ((iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                                                                for (ql6 ql6Var : iterable2) {
                                                                    if (!(ql6Var instanceof uu3) && ql6Var.a && (i3 = i3 + 1) < 0) {
                                                                        pc1.u();
                                                                        throw null;
                                                                    }
                                                                }
                                                            }
                                                            hpb hpbVar2 = hpbVar;
                                                            aah.g(hpbVar2, i2, i3);
                                                            long j = snbVar2.e0;
                                                            Visual$Video visual$Video7 = visual$Video2;
                                                            MediaSourceKind kind = visual$Video7.d.getKind();
                                                            int i4 = visual$Video7.e;
                                                            ak8Var22 = ak8Var7;
                                                            try {
                                                                int i5 = visual$Video7.f;
                                                                Resolution resolution = hpbVar2.a;
                                                                coroutineSingletons2 = coroutineSingletons2;
                                                                try {
                                                                    Resolution resolution2 = hpbVar2.b;
                                                                    try {
                                                                        int i6 = hpbVar2.f;
                                                                        ak8Var30 = ak8Var5;
                                                                        try {
                                                                            int i7 = hpbVar2.g;
                                                                            try {
                                                                                String str = hpbVar2.c.A;
                                                                                ak8Var24 = ak8Var6;
                                                                                try {
                                                                                    int i8 = hpbVar2.i;
                                                                                    ak8Var8 = ak8Var8;
                                                                                    try {
                                                                                        Float f = hpbVar2.h;
                                                                                        try {
                                                                                            int i9 = hpbVar2.k;
                                                                                            int size = list.size();
                                                                                            ?? sb2 = new StringBuilder();
                                                                                            sb2.append("Tracking analysis start=");
                                                                                            sb2.append(j);
                                                                                            sb2.append(" stop=");
                                                                                            r7 = r33;
                                                                                            sb2.append(r7);
                                                                                            sb2.append(" source=");
                                                                                            sb2.append(kind);
                                                                                            sb2.append(" sourceSize=");
                                                                                            sb2.append(i4);
                                                                                            sb2.append("x");
                                                                                            sb2.append(i5);
                                                                                            sb2.append(" configuredResolution=");
                                                                                            sb2.append(resolution);
                                                                                            sb2.append(" effectiveResolution=");
                                                                                            sb2.append(resolution2);
                                                                                            sb2.append(" targetSize=");
                                                                                            sb2.append(i6);
                                                                                            sb2.append("x");
                                                                                            sb2.append(i7);
                                                                                            sb2.append(" fallbackReason=");
                                                                                            sb2.append(str);
                                                                                            sb2.append(" memoryWarnings=");
                                                                                            sb2.append(i8);
                                                                                            sb2.append(" footprintMb=");
                                                                                            sb2.append(f);
                                                                                            sb2.append(" ramGb=");
                                                                                            sb2.append(i9);
                                                                                            sb2.append(" selectors=");
                                                                                            sb2.append(size);
                                                                                            string = sb2.toString().toString();
                                                                                            if (string == null) {
                                                                                                string = "";
                                                                                            }
                                                                                            Object obj11 = xi8.a;
                                                                                            xi8.a("D", "TrackingComponent", string, null);
                                                                                            AppPlatform appPlatform2 = vs7.a;
                                                                                            j22 j22Var2 = j22.a;
                                                                                            j22.a("TrackingComponent: " + string);
                                                                                            vnb vnbVar2 = vnbVar;
                                                                                            u4g u4gVar = vnbVar2.l;
                                                                                            if (z6) {
                                                                                                snbVar2 = this;
                                                                                                try {
                                                                                                    r9 = snbVar2.X;
                                                                                                } catch (Throwable th) {
                                                                                                    th = th;
                                                                                                    snbVar2 = snbVar2;
                                                                                                    obj6 = obj6;
                                                                                                    ak8Var45 = ak8Var45;
                                                                                                    obj7 = obj7;
                                                                                                    obj8 = obj8;
                                                                                                    obj9 = obj9;
                                                                                                    coroutineSingletons2 = coroutineSingletons2;
                                                                                                    z7 = z7;
                                                                                                    r3 = ak8Var30;
                                                                                                    z6 = z6;
                                                                                                    r110 = ak8Var24;
                                                                                                    ak8Var2 = ak8Var8;
                                                                                                    obj2 = ak8Var22;
                                                                                                }
                                                                                            } else {
                                                                                                snbVar2 = this;
                                                                                                r9 = r7;
                                                                                            }
                                                                                            Resolution resolution3 = hpbVar2.b;
                                                                                            TrackingMotionModel trackingMotionModelH2 = gnbVar.h();
                                                                                            boolean zO = gnbVar.o();
                                                                                            if (gnbVar.o()) {
                                                                                                if (trackerType == TrackerType.E || !snbVar2.Z) {
                                                                                                    glVar2 = gl.b;
                                                                                                } else {
                                                                                                    a6h.f();
                                                                                                    glVar2 = gl.c;
                                                                                                }
                                                                                                glVar = glVar2;
                                                                                            } else {
                                                                                                glVar = null;
                                                                                            }
                                                                                            try {
                                                                                                y14 y14Var = (y14) ak8Var8.A;
                                                                                                try {
                                                                                                    ia4 ia4Var = (ia4) ak8Var24.A;
                                                                                                    gjb gjbVar = snbVar2.a0;
                                                                                                    bm1 bm1Var = gjbVar.l;
                                                                                                    long j2 = snbVar2.c0;
                                                                                                    ?? r31 = r9;
                                                                                                    hmb hmbVar = snbVar2.d0;
                                                                                                    List list4 = snbVar2.R;
                                                                                                    try {
                                                                                                        j76 j76Var = new j76(gjbVar, z6, (byte) 1);
                                                                                                        try {
                                                                                                            try {
                                                                                                                ak8Var22 = ak8Var22;
                                                                                                                ak8Var8 = ak8Var8;
                                                                                                                obj7 = obj7;
                                                                                                                ak8Var24 = ak8Var24;
                                                                                                                z6 = z6;
                                                                                                                try {
                                                                                                                    sd sdVar = new sd(gjbVar, vnbVar2, snbVar2.f0, visual$Video7, (ex1) null, (byte) 18);
                                                                                                                    snbVar2.E = ak8Var22;
                                                                                                                    snbVar2.F = ak8Var8;
                                                                                                                    snbVar2.G = ak8Var24;
                                                                                                                    ak8Var31 = ak8Var30;
                                                                                                                    try {
                                                                                                                        snbVar2.H = ak8Var31;
                                                                                                                        try {
                                                                                                                            snbVar2.I = null;
                                                                                                                            snbVar2.J = null;
                                                                                                                            snbVar2.M = z6;
                                                                                                                            try {
                                                                                                                                snbVar2.N = z7;
                                                                                                                                snbVar2.L = (byte) 3;
                                                                                                                                ak8Var22 = ak8Var22;
                                                                                                                                ak8Var32 = ak8Var31;
                                                                                                                                obj4 = obj6;
                                                                                                                                obj5 = obj8;
                                                                                                                                ak8Var33 = ak8Var45;
                                                                                                                                snbVar = snbVar2;
                                                                                                                                coroutineSingletons2 = coroutineSingletons2;
                                                                                                                                ak8Var8 = ak8Var8;
                                                                                                                                ak8Var24 = ak8Var24;
                                                                                                                                try {
                                                                                                                                    objR = u4g.r(u4gVar, visual$Video7, j2, r31, resolution3, hmbVar, list4, r36, trackingMotionModelH2, zO, glVar, y14Var, ia4Var, bm1Var, z6, z7, j76Var, sdVar, snbVar, 24576);
                                                                                                                                    z6 = z6;
                                                                                                                                    z4 = z7;
                                                                                                                                    snbVar2 = snbVar;
                                                                                                                                    if (objR != coroutineSingletons2) {
                                                                                                                                        return coroutineSingletons2;
                                                                                                                                    }
                                                                                                                                    ak8Var34 = ak8Var22;
                                                                                                                                    ak8Var35 = ak8Var32;
                                                                                                                                    ak8Var36 = ak8Var24;
                                                                                                                                    ak8Var37 = ak8Var8;
                                                                                                                                } catch (Throwable th2) {
                                                                                                                                    th = th2;
                                                                                                                                    z6 = z6;
                                                                                                                                    z7 = z7;
                                                                                                                                    snbVar2 = snbVar;
                                                                                                                                    obj6 = obj4;
                                                                                                                                    obj8 = obj5;
                                                                                                                                    obj9 = obj9;
                                                                                                                                    ak8Var45 = ak8Var33;
                                                                                                                                    ak8Var23 = ak8Var32;
                                                                                                                                    obj2 = ak8Var22;
                                                                                                                                    obj7 = obj7;
                                                                                                                                    r3 = ak8Var23;
                                                                                                                                    r110 = ak8Var24;
                                                                                                                                    ak8Var2 = ak8Var8;
                                                                                                                                }
                                                                                                                            } catch (Throwable th3) {
                                                                                                                                th = th3;
                                                                                                                                z7 = z7;
                                                                                                                                coroutineSingletons2 = coroutineSingletons2;
                                                                                                                                ak8Var45 = ak8Var45;
                                                                                                                                ak8Var23 = ak8Var31;
                                                                                                                                obj2 = ak8Var22;
                                                                                                                                obj7 = obj7;
                                                                                                                                r3 = ak8Var23;
                                                                                                                                r110 = ak8Var24;
                                                                                                                                ak8Var2 = ak8Var8;
                                                                                                                                if (!z7) {
                                                                                                                                }
                                                                                                                                lu6Var = lu6.B;
                                                                                                                                n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                                                snbVar2.E = null;
                                                                                                                                snbVar2.F = null;
                                                                                                                                snbVar2.G = null;
                                                                                                                                snbVar2.H = null;
                                                                                                                                snbVar2.I = th;
                                                                                                                                snbVar2.J = null;
                                                                                                                                snbVar2.M = z6;
                                                                                                                                snbVar2.N = z7;
                                                                                                                                snbVar2.L = (byte) 5;
                                                                                                                                if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                                                    return coroutineSingletons2;
                                                                                                                                }
                                                                                                                                throw th;
                                                                                                                            }
                                                                                                                        } catch (Throwable th4) {
                                                                                                                            th = th4;
                                                                                                                            z7 = z7;
                                                                                                                        }
                                                                                                                    } catch (Throwable th5) {
                                                                                                                        th = th5;
                                                                                                                        ak8Var25 = ak8Var31;
                                                                                                                        ak8Var8 = ak8Var8;
                                                                                                                        ak8Var24 = ak8Var24;
                                                                                                                        ak8Var22 = ak8Var22;
                                                                                                                        ak8Var45 = ak8Var45;
                                                                                                                        z7 = z7;
                                                                                                                        snbVar2 = snbVar2;
                                                                                                                        coroutineSingletons2 = coroutineSingletons2;
                                                                                                                        ak8Var23 = ak8Var25;
                                                                                                                        obj2 = ak8Var22;
                                                                                                                        obj7 = obj7;
                                                                                                                        r3 = ak8Var23;
                                                                                                                        r110 = ak8Var24;
                                                                                                                        ak8Var2 = ak8Var8;
                                                                                                                        if (!z7) {
                                                                                                                        }
                                                                                                                        lu6Var = lu6.B;
                                                                                                                        n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                                        snbVar2.E = null;
                                                                                                                        snbVar2.F = null;
                                                                                                                        snbVar2.G = null;
                                                                                                                        snbVar2.H = null;
                                                                                                                        snbVar2.I = th;
                                                                                                                        snbVar2.J = null;
                                                                                                                        snbVar2.M = z6;
                                                                                                                        snbVar2.N = z7;
                                                                                                                        snbVar2.L = (byte) 5;
                                                                                                                        if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                                            return coroutineSingletons2;
                                                                                                                        }
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th6) {
                                                                                                                    th = th6;
                                                                                                                    snbVar2 = snbVar2;
                                                                                                                    ak8Var8 = ak8Var8;
                                                                                                                    ak8Var24 = ak8Var24;
                                                                                                                    ak8Var22 = ak8Var22;
                                                                                                                    obj6 = obj6;
                                                                                                                    obj8 = obj8;
                                                                                                                    ak8Var45 = ak8Var45;
                                                                                                                    ak8Var29 = ak8Var30;
                                                                                                                    z7 = z7;
                                                                                                                    ak8Var23 = ak8Var29;
                                                                                                                    obj2 = ak8Var22;
                                                                                                                    obj7 = obj7;
                                                                                                                    r3 = ak8Var23;
                                                                                                                    r110 = ak8Var24;
                                                                                                                    ak8Var2 = ak8Var8;
                                                                                                                    if (!z7) {
                                                                                                                    }
                                                                                                                    lu6Var = lu6.B;
                                                                                                                    n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                                    snbVar2.E = null;
                                                                                                                    snbVar2.F = null;
                                                                                                                    snbVar2.G = null;
                                                                                                                    snbVar2.H = null;
                                                                                                                    snbVar2.I = th;
                                                                                                                    snbVar2.J = null;
                                                                                                                    snbVar2.M = z6;
                                                                                                                    snbVar2.N = z7;
                                                                                                                    snbVar2.L = (byte) 5;
                                                                                                                    if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                                        return coroutineSingletons2;
                                                                                                                    }
                                                                                                                    throw th;
                                                                                                                }
                                                                                                            } catch (Throwable th7) {
                                                                                                                th = th7;
                                                                                                                snbVar2 = snbVar2;
                                                                                                                z6 = z6;
                                                                                                                obj6 = obj6;
                                                                                                                ak8Var45 = ak8Var45;
                                                                                                                obj7 = obj7;
                                                                                                                obj8 = obj8;
                                                                                                                ak8Var24 = ak8Var24;
                                                                                                                ak8Var8 = ak8Var8;
                                                                                                                ak8Var29 = ak8Var30;
                                                                                                            }
                                                                                                        } catch (Throwable th8) {
                                                                                                            th = th8;
                                                                                                            snbVar2 = snbVar2;
                                                                                                            ak8Var8 = ak8Var8;
                                                                                                            z6 = z6;
                                                                                                            ak8Var24 = ak8Var24;
                                                                                                            ak8Var28 = ak8Var30;
                                                                                                            ak8Var29 = ak8Var28;
                                                                                                            z7 = z7;
                                                                                                            ak8Var23 = ak8Var29;
                                                                                                            obj2 = ak8Var22;
                                                                                                            obj7 = obj7;
                                                                                                            r3 = ak8Var23;
                                                                                                            r110 = ak8Var24;
                                                                                                            ak8Var2 = ak8Var8;
                                                                                                            if (!z7) {
                                                                                                            }
                                                                                                            lu6Var = lu6.B;
                                                                                                            n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                            snbVar2.E = null;
                                                                                                            snbVar2.F = null;
                                                                                                            snbVar2.G = null;
                                                                                                            snbVar2.H = null;
                                                                                                            snbVar2.I = th;
                                                                                                            snbVar2.J = null;
                                                                                                            snbVar2.M = z6;
                                                                                                            snbVar2.N = z7;
                                                                                                            snbVar2.L = (byte) 5;
                                                                                                            if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                                return coroutineSingletons2;
                                                                                                            }
                                                                                                            throw th;
                                                                                                        }
                                                                                                    } catch (Throwable th9) {
                                                                                                        th = th9;
                                                                                                        snbVar2 = snbVar2;
                                                                                                        ak8Var24 = ak8Var24;
                                                                                                        ak8Var8 = ak8Var8;
                                                                                                        z6 = z6;
                                                                                                        ak8Var27 = ak8Var30;
                                                                                                        ak8Var28 = ak8Var27;
                                                                                                        ak8Var29 = ak8Var28;
                                                                                                        z7 = z7;
                                                                                                        ak8Var23 = ak8Var29;
                                                                                                        obj2 = ak8Var22;
                                                                                                        obj7 = obj7;
                                                                                                        r3 = ak8Var23;
                                                                                                        r110 = ak8Var24;
                                                                                                        ak8Var2 = ak8Var8;
                                                                                                        if (!z7) {
                                                                                                        }
                                                                                                        lu6Var = lu6.B;
                                                                                                        n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                        snbVar2.E = null;
                                                                                                        snbVar2.F = null;
                                                                                                        snbVar2.G = null;
                                                                                                        snbVar2.H = null;
                                                                                                        snbVar2.I = th;
                                                                                                        snbVar2.J = null;
                                                                                                        snbVar2.M = z6;
                                                                                                        snbVar2.N = z7;
                                                                                                        snbVar2.L = (byte) 5;
                                                                                                        if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                            return coroutineSingletons2;
                                                                                                        }
                                                                                                        throw th;
                                                                                                    }
                                                                                                } catch (Throwable th10) {
                                                                                                    th = th10;
                                                                                                    ak8Var24 = ak8Var24;
                                                                                                    ak8Var8 = ak8Var8;
                                                                                                    obj6 = obj6;
                                                                                                    ak8Var45 = ak8Var45;
                                                                                                    obj7 = obj7;
                                                                                                    obj8 = obj8;
                                                                                                    obj9 = obj9;
                                                                                                    coroutineSingletons2 = coroutineSingletons2;
                                                                                                    z7 = z7;
                                                                                                    z6 = z6;
                                                                                                    ak8Var23 = ak8Var30;
                                                                                                    obj2 = ak8Var22;
                                                                                                    obj7 = obj7;
                                                                                                    r3 = ak8Var23;
                                                                                                    r110 = ak8Var24;
                                                                                                    ak8Var2 = ak8Var8;
                                                                                                    if (!z7) {
                                                                                                    }
                                                                                                    lu6Var = lu6.B;
                                                                                                    n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                                                    snbVar2.E = null;
                                                                                                    snbVar2.F = null;
                                                                                                    snbVar2.G = null;
                                                                                                    snbVar2.H = null;
                                                                                                    snbVar2.I = th;
                                                                                                    snbVar2.J = null;
                                                                                                    snbVar2.M = z6;
                                                                                                    snbVar2.N = z7;
                                                                                                    snbVar2.L = (byte) 5;
                                                                                                    if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                                        return coroutineSingletons2;
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (Throwable th11) {
                                                                                                th = th11;
                                                                                            }
                                                                                        } catch (Throwable th12) {
                                                                                            th = th12;
                                                                                            snbVar2 = this;
                                                                                        }
                                                                                    } catch (Throwable th13) {
                                                                                        th = th13;
                                                                                        snbVar2 = snbVar2;
                                                                                    }
                                                                                } catch (Throwable th14) {
                                                                                    th = th14;
                                                                                    snbVar2 = snbVar2;
                                                                                    ak8Var8 = ak8Var8;
                                                                                }
                                                                            } catch (Throwable th15) {
                                                                                th = th15;
                                                                                snbVar2 = snbVar2;
                                                                                ak8Var8 = ak8Var8;
                                                                                ak8Var24 = ak8Var6;
                                                                            }
                                                                        } catch (Throwable th16) {
                                                                            th = th16;
                                                                            ak8Var26 = ak8Var30;
                                                                            ak8Var24 = ak8Var6;
                                                                            ak8Var27 = ak8Var26;
                                                                            ak8Var28 = ak8Var27;
                                                                            ak8Var29 = ak8Var28;
                                                                            z7 = z7;
                                                                            ak8Var23 = ak8Var29;
                                                                            obj2 = ak8Var22;
                                                                            obj7 = obj7;
                                                                            r3 = ak8Var23;
                                                                            r110 = ak8Var24;
                                                                            ak8Var2 = ak8Var8;
                                                                            if (!z7) {
                                                                            }
                                                                            lu6Var = lu6.B;
                                                                            n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                            snbVar2.E = null;
                                                                            snbVar2.F = null;
                                                                            snbVar2.G = null;
                                                                            snbVar2.H = null;
                                                                            snbVar2.I = th;
                                                                            snbVar2.J = null;
                                                                            snbVar2.M = z6;
                                                                            snbVar2.N = z7;
                                                                            snbVar2.L = (byte) 5;
                                                                            if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                                return coroutineSingletons2;
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th17) {
                                                                        th = th17;
                                                                        ak8Var26 = ak8Var5;
                                                                    }
                                                                } catch (Throwable th18) {
                                                                    th = th18;
                                                                    snbVar2 = snbVar2;
                                                                    ak8Var8 = ak8Var8;
                                                                    z7 = z7;
                                                                    ak8Var25 = ak8Var5;
                                                                    ak8Var24 = ak8Var6;
                                                                    ak8Var45 = ak8Var45;
                                                                    obj7 = obj7;
                                                                }
                                                            } catch (Throwable th19) {
                                                                th = th19;
                                                                z7 = z7;
                                                                ak8Var23 = ak8Var5;
                                                                ak8Var24 = ak8Var6;
                                                                coroutineSingletons2 = coroutineSingletons2;
                                                                obj6 = obj6;
                                                                ak8Var45 = ak8Var45;
                                                                obj7 = obj7;
                                                                obj8 = obj8;
                                                                obj9 = obj9;
                                                                obj2 = ak8Var22;
                                                                obj7 = obj7;
                                                                r3 = ak8Var23;
                                                                r110 = ak8Var24;
                                                                ak8Var2 = ak8Var8;
                                                                if (!z7) {
                                                                }
                                                                lu6Var = lu6.B;
                                                                n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
                                                                snbVar2.E = null;
                                                                snbVar2.F = null;
                                                                snbVar2.G = null;
                                                                snbVar2.H = null;
                                                                snbVar2.I = th;
                                                                snbVar2.J = null;
                                                                snbVar2.M = z6;
                                                                snbVar2.N = z7;
                                                                snbVar2.L = (byte) 5;
                                                                if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
                                                                    return coroutineSingletons2;
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            snbVar2 = snbVar2;
                                                            ak8Var2 = ak8Var8;
                                                            z7 = z7;
                                                            r3 = ak8Var5;
                                                            r110 = ak8Var6;
                                                            coroutineSingletons2 = coroutineSingletons2;
                                                            ak8Var45 = ak8Var45;
                                                            obj7 = obj7;
                                                            obj8 = obj8;
                                                            obj9 = obj9;
                                                            obj2 = ak8Var7;
                                                            obj6 = obj6;
                                                        }
                                                    } else {
                                                        it2 = iterable.iterator();
                                                        i2 = 0;
                                                        while (it2.hasNext()) {
                                                            if (!(((ql6) it2.next()) instanceof uu3)) {
                                                            }
                                                        }
                                                        iterable2 = (Iterable) r36;
                                                        if (iterable2 instanceof Collection) {
                                                            while (r0.hasNext()) {
                                                                if (!(ql6Var instanceof uu3)) {
                                                                }
                                                            }
                                                        } else {
                                                            while (r0.hasNext()) {
                                                                if (!(ql6Var instanceof uu3)) {
                                                                }
                                                            }
                                                        }
                                                        hpb hpbVar3 = hpbVar;
                                                        aah.g(hpbVar3, i2, i3);
                                                        long j3 = snbVar2.e0;
                                                        Visual$Video visual$Video8 = visual$Video2;
                                                        MediaSourceKind kind2 = visual$Video8.d.getKind();
                                                        int i10 = visual$Video8.e;
                                                        ak8Var22 = ak8Var7;
                                                        int i11 = visual$Video8.f;
                                                        Resolution resolution4 = hpbVar3.a;
                                                        coroutineSingletons2 = coroutineSingletons2;
                                                        Resolution resolution5 = hpbVar3.b;
                                                        int i12 = hpbVar3.f;
                                                        ak8Var30 = ak8Var5;
                                                        int i13 = hpbVar3.g;
                                                        String str2 = hpbVar3.c.A;
                                                        ak8Var24 = ak8Var6;
                                                        int i14 = hpbVar3.i;
                                                        ak8Var8 = ak8Var8;
                                                        Float f2 = hpbVar3.h;
                                                        int i15 = hpbVar3.k;
                                                        int size2 = list.size();
                                                        ?? sb3 = new StringBuilder();
                                                        sb3.append("Tracking analysis start=");
                                                        sb3.append(j3);
                                                        sb3.append(" stop=");
                                                        r7 = r33;
                                                        sb3.append(r7);
                                                        sb3.append(" source=");
                                                        sb3.append(kind2);
                                                        sb3.append(" sourceSize=");
                                                        sb3.append(i10);
                                                        sb3.append("x");
                                                        sb3.append(i11);
                                                        sb3.append(" configuredResolution=");
                                                        sb3.append(resolution4);
                                                        sb3.append(" effectiveResolution=");
                                                        sb3.append(resolution5);
                                                        sb3.append(" targetSize=");
                                                        sb3.append(i12);
                                                        sb3.append("x");
                                                        sb3.append(i13);
                                                        sb3.append(" fallbackReason=");
                                                        sb3.append(str2);
                                                        sb3.append(" memoryWarnings=");
                                                        sb3.append(i14);
                                                        sb3.append(" footprintMb=");
                                                        sb3.append(f2);
                                                        sb3.append(" ramGb=");
                                                        sb3.append(i15);
                                                        sb3.append(" selectors=");
                                                        sb3.append(size2);
                                                        string = sb3.toString().toString();
                                                        if (string == null) {
                                                            string = "";
                                                        }
                                                        Object obj12 = xi8.a;
                                                        xi8.a("D", "TrackingComponent", string, null);
                                                        AppPlatform appPlatform3 = vs7.a;
                                                        j22 j22Var3 = j22.a;
                                                        j22.a("TrackingComponent: " + string);
                                                        vnb vnbVar3 = vnbVar;
                                                        u4g u4gVar2 = vnbVar3.l;
                                                        if (z6) {
                                                            snbVar2 = this;
                                                            r9 = snbVar2.X;
                                                        } else {
                                                            snbVar2 = this;
                                                            r9 = r7;
                                                        }
                                                        Resolution resolution6 = hpbVar3.b;
                                                        TrackingMotionModel trackingMotionModelH3 = gnbVar.h();
                                                        boolean zO2 = gnbVar.o();
                                                        if (gnbVar.o()) {
                                                            if (trackerType == TrackerType.E) {
                                                                glVar2 = gl.b;
                                                            } else {
                                                                glVar2 = gl.b;
                                                            }
                                                            glVar = glVar2;
                                                        } else {
                                                            glVar = null;
                                                        }
                                                        y14 y14Var2 = (y14) ak8Var8.A;
                                                        ia4 ia4Var2 = (ia4) ak8Var24.A;
                                                        gjb gjbVar2 = snbVar2.a0;
                                                        bm1 bm1Var2 = gjbVar2.l;
                                                        long j4 = snbVar2.c0;
                                                        ?? r38 = r9;
                                                        hmb hmbVar2 = snbVar2.d0;
                                                        List list5 = snbVar2.R;
                                                        j76 j76Var2 = new j76(gjbVar2, z6, (byte) 1);
                                                        ak8Var22 = ak8Var22;
                                                        ak8Var8 = ak8Var8;
                                                        obj7 = obj7;
                                                        ak8Var24 = ak8Var24;
                                                        z6 = z6;
                                                        sd sdVar2 = new sd(gjbVar2, vnbVar3, snbVar2.f0, visual$Video8, (ex1) null, (byte) 18);
                                                        snbVar2.E = ak8Var22;
                                                        snbVar2.F = ak8Var8;
                                                        snbVar2.G = ak8Var24;
                                                        ak8Var31 = ak8Var30;
                                                        snbVar2.H = ak8Var31;
                                                        snbVar2.I = null;
                                                        snbVar2.J = null;
                                                        snbVar2.M = z6;
                                                        snbVar2.N = z7;
                                                        snbVar2.L = (byte) 3;
                                                        ak8Var22 = ak8Var22;
                                                        ak8Var32 = ak8Var31;
                                                        obj4 = obj6;
                                                        obj5 = obj8;
                                                        ak8Var33 = ak8Var45;
                                                        snbVar = snbVar2;
                                                        coroutineSingletons2 = coroutineSingletons2;
                                                        ak8Var8 = ak8Var8;
                                                        ak8Var24 = ak8Var24;
                                                        objR = u4g.r(u4gVar2, visual$Video8, j4, r38, resolution6, hmbVar2, list5, r36, trackingMotionModelH3, zO2, glVar, y14Var2, ia4Var2, bm1Var2, z6, z7, j76Var2, sdVar2, snbVar, 24576);
                                                        z6 = z6;
                                                        z4 = z7;
                                                        snbVar2 = snbVar;
                                                        if (objR != coroutineSingletons2) {
                                                            return coroutineSingletons2;
                                                        }
                                                        ak8Var34 = ak8Var22;
                                                        ak8Var35 = ak8Var32;
                                                        ak8Var36 = ak8Var24;
                                                        ak8Var37 = ak8Var8;
                                                    }
                                                } catch (Throwable th21) {
                                                    th = th21;
                                                    ak8Var22 = ak8Var7;
                                                }
                                            } catch (Throwable th22) {
                                                th = th22;
                                                ak8Var39 = ak8Var16;
                                                ak8Var40 = ak8Var44;
                                                ak8Var41 = ak8Var43;
                                                ak8Var2 = ak8Var39;
                                                ak8Var21 = ak8Var41;
                                                ak8Var10 = ak8Var40;
                                                obj2 = ak8VarD;
                                                r3 = ak8Var21;
                                                r110 = ak8Var10;
                                            }
                                        } catch (Throwable th23) {
                                            th = th23;
                                            ak8Var44 = ak8Var17;
                                        }
                                    } catch (Throwable th24) {
                                        th = th24;
                                    }
                                } catch (Throwable th25) {
                                    th = th25;
                                    ak8Var39 = ak8Var16;
                                    ak8Var40 = ak8Var17;
                                    ak8Var41 = ak8Var20;
                                }
                                ak8Var2 = ak8Var39;
                                ak8Var21 = ak8Var41;
                                ak8Var10 = ak8Var40;
                            } catch (Throwable th26) {
                                th = th26;
                                ak8Var4 = ak8Var17;
                                ak8Var2 = ak8Var16;
                                ak8Var19 = ak8Var20;
                                obj2 = ak8VarD;
                                obj3 = ak8Var19;
                                r19 = ak8Var4;
                                obj8 = obj8;
                                r3 = obj3;
                                r110 = r19;
                            }
                        } catch (Throwable th27) {
                            th = th27;
                            snbVar2 = snbVar2;
                            z7 = z7;
                            coroutineSingletons2 = coroutineSingletons2;
                            obj6 = obj6;
                            ak8Var45 = ak8Var45;
                            obj7 = obj7;
                            obj8 = obj8;
                            ak8Var21 = ak8Var46;
                            obj9 = obj9;
                            ak8Var10 = ak8Var47;
                            ak8Var2 = ak8Var48;
                        }
                    } else {
                        if (b != 3) {
                            if (b == 4) {
                                imb imbVar2 = (imb) snbVar2.I;
                                p35.m(obj);
                                return imbVar2;
                            }
                            if (b != 5) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th28 = (Throwable) snbVar2.I;
                            p35.m(obj);
                            throw th28;
                        }
                        ak8 ak8Var50 = snbVar2.H;
                        ak8 ak8Var51 = snbVar2.G;
                        ak8 ak8Var52 = snbVar2.F;
                        ak8 ak8Var53 = snbVar2.E;
                        p35.m(obj);
                        objR = obj;
                        ak8Var35 = ak8Var50;
                        ak8Var36 = ak8Var51;
                        ak8Var37 = ak8Var52;
                        ak8Var34 = ak8Var53;
                        z4 = z7;
                        obj4 = obj6;
                        ak8Var33 = ak8Var45;
                        obj7 = obj7;
                        obj5 = obj8;
                        snbVar2 = snbVar2;
                        coroutineSingletons2 = coroutineSingletons2;
                    }
                    try {
                        imbVar = (imb) objR;
                        if (!z4 && (ss7Var3 = (ss7) ak8Var35.A) != null) {
                            ak8Var33.A = y56.q(new f57(obj9, String.valueOf(ss7Var3.i)), new f57(obj5, String.valueOf(ss7Var3.j)), new f57(obj7, String.valueOf(ss7Var3.k)), new f57(obj4, String.valueOf(ss7Var3.l)));
                        }
                        lu6 lu6Var2 = lu6.B;
                        n9 n9Var2 = new n9(ak8Var34, ak8Var37, ak8Var36, ak8Var35, null, (byte) 8);
                        snbVar2.E = null;
                        snbVar2.F = null;
                        snbVar2.G = null;
                        snbVar2.H = null;
                        snbVar2.I = imbVar;
                        snbVar2.M = z6;
                        snbVar2.N = z4;
                        snbVar2.L = (byte) 4;
                        objH = hge.h(lu6Var2, n9Var2, snbVar2);
                        coroutineSingletons = coroutineSingletons2;
                        if (objH != coroutineSingletons) {
                            return imbVar;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th29) {
                        th = th29;
                        ak8 ak8Var54 = ak8Var37;
                        obj8 = obj5;
                        obj9 = obj9;
                        ak8Var45 = ak8Var33;
                        z7 = z4;
                        obj6 = obj4;
                        obj2 = ak8Var34;
                        ak8Var2 = ak8Var54;
                        r110 = ak8Var36;
                        r3 = ak8Var35;
                        obj7 = obj7;
                    }
                } else {
                    boolean z8 = snbVar2.D;
                    boolean z9 = snbVar2.B;
                    boolean z10 = snbVar2.A;
                    int i16 = snbVar2.K;
                    ak8 ak8Var55 = snbVar2.J;
                    TrackingMotionModel trackingMotionModel2 = (TrackingMotionModel) snbVar2.I;
                    ak8 ak8Var56 = snbVar2.H;
                    ak8 ak8Var57 = snbVar2.G;
                    ak8 ak8Var58 = snbVar2.F;
                    ak8VarD = snbVar2.E;
                    try {
                        p35.m(obj);
                        trackingMotionModel = trackingMotionModel2;
                        gnbVar = gnbVar2;
                        z = z9;
                        z3 = z10;
                        i = i16;
                        z2 = z8;
                        objA = obj;
                        hpbVar = hpbVar;
                        visual$Video = visual$Video6;
                        ak8Var12 = ak8Var55;
                        ak8Var18 = ak8Var56;
                        r32 = r4;
                        trackerType = trackerType2;
                        ak8Var11 = ak8Var57;
                        ak8Var13 = ak8Var58;
                        ak8Var7 = ak8VarD;
                        ak8Var12.A = new y14(i, z3, snbVar2.S, (List) objA, trackingMotionModel, z, z2, (ss7) ak8Var18.A);
                        ak8Var5 = ak8Var18;
                        ak8Var6 = ak8Var11;
                        ak8Var8 = ak8Var13;
                        r33 = r32;
                        r36 = ih3Var;
                        visual$Video2 = visual$Video;
                        iterable = (Iterable) r36;
                        if (iterable instanceof Collection) {
                            it2 = iterable.iterator();
                            i2 = 0;
                            while (it2.hasNext()) {
                                if (!(((ql6) it2.next()) instanceof uu3)) {
                                }
                            }
                            iterable2 = (Iterable) r36;
                            if (iterable2 instanceof Collection) {
                                while (r0.hasNext()) {
                                    if (!(ql6Var instanceof uu3)) {
                                    }
                                }
                            } else {
                                while (r0.hasNext()) {
                                    if (!(ql6Var instanceof uu3)) {
                                    }
                                }
                            }
                            hpb hpbVar4 = hpbVar;
                            aah.g(hpbVar4, i2, i3);
                            long j5 = snbVar2.e0;
                            Visual$Video visual$Video9 = visual$Video2;
                            MediaSourceKind kind3 = visual$Video9.d.getKind();
                            int i17 = visual$Video9.e;
                            ak8Var22 = ak8Var7;
                            int i18 = visual$Video9.f;
                            Resolution resolution7 = hpbVar4.a;
                            coroutineSingletons2 = coroutineSingletons2;
                            Resolution resolution8 = hpbVar4.b;
                            int i19 = hpbVar4.f;
                            ak8Var30 = ak8Var5;
                            int i110 = hpbVar4.g;
                            String str3 = hpbVar4.c.A;
                            ak8Var24 = ak8Var6;
                            int i111 = hpbVar4.i;
                            ak8Var8 = ak8Var8;
                            Float f3 = hpbVar4.h;
                            int i112 = hpbVar4.k;
                            int size3 = list.size();
                            ?? sb4 = new StringBuilder();
                            sb4.append("Tracking analysis start=");
                            sb4.append(j5);
                            sb4.append(" stop=");
                            r7 = r33;
                            sb4.append(r7);
                            sb4.append(" source=");
                            sb4.append(kind3);
                            sb4.append(" sourceSize=");
                            sb4.append(i17);
                            sb4.append("x");
                            sb4.append(i18);
                            sb4.append(" configuredResolution=");
                            sb4.append(resolution7);
                            sb4.append(" effectiveResolution=");
                            sb4.append(resolution8);
                            sb4.append(" targetSize=");
                            sb4.append(i19);
                            sb4.append("x");
                            sb4.append(i110);
                            sb4.append(" fallbackReason=");
                            sb4.append(str3);
                            sb4.append(" memoryWarnings=");
                            sb4.append(i111);
                            sb4.append(" footprintMb=");
                            sb4.append(f3);
                            sb4.append(" ramGb=");
                            sb4.append(i112);
                            sb4.append(" selectors=");
                            sb4.append(size3);
                            string = sb4.toString().toString();
                            if (string == null) {
                                string = "";
                            }
                            Object obj13 = xi8.a;
                            xi8.a("D", "TrackingComponent", string, null);
                            AppPlatform appPlatform4 = vs7.a;
                            j22 j22Var4 = j22.a;
                            j22.a("TrackingComponent: " + string);
                            vnb vnbVar4 = vnbVar;
                            u4g u4gVar3 = vnbVar4.l;
                            if (z6) {
                                snbVar2 = this;
                                r9 = snbVar2.X;
                            } else {
                                snbVar2 = this;
                                r9 = r7;
                            }
                            Resolution resolution9 = hpbVar4.b;
                            TrackingMotionModel trackingMotionModelH4 = gnbVar.h();
                            boolean zO3 = gnbVar.o();
                            if (gnbVar.o()) {
                                if (trackerType == TrackerType.E) {
                                    glVar2 = gl.b;
                                } else {
                                    glVar2 = gl.b;
                                }
                                glVar = glVar2;
                            } else {
                                glVar = null;
                            }
                            y14 y14Var3 = (y14) ak8Var8.A;
                            ia4 ia4Var3 = (ia4) ak8Var24.A;
                            gjb gjbVar3 = snbVar2.a0;
                            bm1 bm1Var3 = gjbVar3.l;
                            long j6 = snbVar2.c0;
                            ?? r39 = r9;
                            hmb hmbVar3 = snbVar2.d0;
                            List list6 = snbVar2.R;
                            j76 j76Var3 = new j76(gjbVar3, z6, (byte) 1);
                            ak8Var22 = ak8Var22;
                            ak8Var8 = ak8Var8;
                            obj7 = obj7;
                            ak8Var24 = ak8Var24;
                            z6 = z6;
                            sd sdVar3 = new sd(gjbVar3, vnbVar4, snbVar2.f0, visual$Video9, (ex1) null, (byte) 18);
                            snbVar2.E = ak8Var22;
                            snbVar2.F = ak8Var8;
                            snbVar2.G = ak8Var24;
                            ak8Var31 = ak8Var30;
                            snbVar2.H = ak8Var31;
                            snbVar2.I = null;
                            snbVar2.J = null;
                            snbVar2.M = z6;
                            snbVar2.N = z7;
                            snbVar2.L = (byte) 3;
                            ak8Var22 = ak8Var22;
                            ak8Var32 = ak8Var31;
                            obj4 = obj6;
                            obj5 = obj8;
                            ak8Var33 = ak8Var45;
                            snbVar = snbVar2;
                            coroutineSingletons2 = coroutineSingletons2;
                            ak8Var8 = ak8Var8;
                            ak8Var24 = ak8Var24;
                            objR = u4g.r(u4gVar3, visual$Video9, j6, r39, resolution9, hmbVar3, list6, r36, trackingMotionModelH4, zO3, glVar, y14Var3, ia4Var3, bm1Var3, z6, z7, j76Var3, sdVar3, snbVar, 24576);
                            z6 = z6;
                            z4 = z7;
                            snbVar2 = snbVar;
                            if (objR != coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                            ak8Var34 = ak8Var22;
                            ak8Var35 = ak8Var32;
                            ak8Var36 = ak8Var24;
                            ak8Var37 = ak8Var8;
                            imbVar = (imb) objR;
                            if (!z4) {
                            }
                            lu6 lu6Var3 = lu6.B;
                            n9 n9Var3 = new n9(ak8Var34, ak8Var37, ak8Var36, ak8Var35, null, (byte) 8);
                            snbVar2.E = null;
                            snbVar2.F = null;
                            snbVar2.G = null;
                            snbVar2.H = null;
                            snbVar2.I = imbVar;
                            snbVar2.M = z6;
                            snbVar2.N = z4;
                            snbVar2.L = (byte) 4;
                            objH = hge.h(lu6Var3, n9Var3, snbVar2);
                            coroutineSingletons = coroutineSingletons2;
                            if (objH != coroutineSingletons) {
                                return imbVar;
                            }
                            return coroutineSingletons;
                        }
                        if (((Collection) iterable).isEmpty()) {
                            i2 = 0;
                        } else {
                            it2 = iterable.iterator();
                            i2 = 0;
                            while (it2.hasNext()) {
                                if (!(((ql6) it2.next()) instanceof uu3)) {
                                }
                            }
                        }
                        iterable2 = (Iterable) r36;
                        if (iterable2 instanceof Collection) {
                            while (r0.hasNext()) {
                                if (!(ql6Var instanceof uu3)) {
                                }
                            }
                        } else {
                            while (r0.hasNext()) {
                                if (!(ql6Var instanceof uu3)) {
                                }
                            }
                        }
                        hpb hpbVar5 = hpbVar;
                        aah.g(hpbVar5, i2, i3);
                        long j7 = snbVar2.e0;
                        Visual$Video visual$Video10 = visual$Video2;
                        MediaSourceKind kind4 = visual$Video10.d.getKind();
                        int i113 = visual$Video10.e;
                        ak8Var22 = ak8Var7;
                        int i114 = visual$Video10.f;
                        Resolution resolution10 = hpbVar5.a;
                        coroutineSingletons2 = coroutineSingletons2;
                        Resolution resolution11 = hpbVar5.b;
                        int i115 = hpbVar5.f;
                        ak8Var30 = ak8Var5;
                        int i116 = hpbVar5.g;
                        String str4 = hpbVar5.c.A;
                        ak8Var24 = ak8Var6;
                        int i117 = hpbVar5.i;
                        ak8Var8 = ak8Var8;
                        Float f4 = hpbVar5.h;
                        int i118 = hpbVar5.k;
                        int size4 = list.size();
                        ?? sb5 = new StringBuilder();
                        sb5.append("Tracking analysis start=");
                        sb5.append(j7);
                        sb5.append(" stop=");
                        r7 = r33;
                        sb5.append(r7);
                        sb5.append(" source=");
                        sb5.append(kind4);
                        sb5.append(" sourceSize=");
                        sb5.append(i113);
                        sb5.append("x");
                        sb5.append(i114);
                        sb5.append(" configuredResolution=");
                        sb5.append(resolution10);
                        sb5.append(" effectiveResolution=");
                        sb5.append(resolution11);
                        sb5.append(" targetSize=");
                        sb5.append(i115);
                        sb5.append("x");
                        sb5.append(i116);
                        sb5.append(" fallbackReason=");
                        sb5.append(str4);
                        sb5.append(" memoryWarnings=");
                        sb5.append(i117);
                        sb5.append(" footprintMb=");
                        sb5.append(f4);
                        sb5.append(" ramGb=");
                        sb5.append(i118);
                        sb5.append(" selectors=");
                        sb5.append(size4);
                        string = sb5.toString().toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj14 = xi8.a;
                        xi8.a("D", "TrackingComponent", string, null);
                        AppPlatform appPlatform5 = vs7.a;
                        j22 j22Var5 = j22.a;
                        j22.a("TrackingComponent: " + string);
                        vnb vnbVar5 = vnbVar;
                        u4g u4gVar4 = vnbVar5.l;
                        if (z6) {
                            snbVar2 = this;
                            r9 = snbVar2.X;
                        } else {
                            snbVar2 = this;
                            r9 = r7;
                        }
                        Resolution resolution12 = hpbVar5.b;
                        TrackingMotionModel trackingMotionModelH5 = gnbVar.h();
                        boolean zO4 = gnbVar.o();
                        if (gnbVar.o()) {
                            if (trackerType == TrackerType.E) {
                                glVar2 = gl.b;
                            } else {
                                glVar2 = gl.b;
                            }
                            glVar = glVar2;
                        } else {
                            glVar = null;
                        }
                        y14 y14Var4 = (y14) ak8Var8.A;
                        ia4 ia4Var4 = (ia4) ak8Var24.A;
                        gjb gjbVar4 = snbVar2.a0;
                        bm1 bm1Var4 = gjbVar4.l;
                        long j8 = snbVar2.c0;
                        ?? r310 = r9;
                        hmb hmbVar4 = snbVar2.d0;
                        List list7 = snbVar2.R;
                        j76 j76Var4 = new j76(gjbVar4, z6, (byte) 1);
                        ak8Var22 = ak8Var22;
                        ak8Var8 = ak8Var8;
                        obj7 = obj7;
                        ak8Var24 = ak8Var24;
                        z6 = z6;
                        sd sdVar4 = new sd(gjbVar4, vnbVar5, snbVar2.f0, visual$Video10, (ex1) null, (byte) 18);
                        snbVar2.E = ak8Var22;
                        snbVar2.F = ak8Var8;
                        snbVar2.G = ak8Var24;
                        ak8Var31 = ak8Var30;
                        snbVar2.H = ak8Var31;
                        snbVar2.I = null;
                        snbVar2.J = null;
                        snbVar2.M = z6;
                        snbVar2.N = z7;
                        snbVar2.L = (byte) 3;
                        ak8Var22 = ak8Var22;
                        ak8Var32 = ak8Var31;
                        obj4 = obj6;
                        obj5 = obj8;
                        ak8Var33 = ak8Var45;
                        snbVar = snbVar2;
                        coroutineSingletons2 = coroutineSingletons2;
                        ak8Var8 = ak8Var8;
                        ak8Var24 = ak8Var24;
                        objR = u4g.r(u4gVar4, visual$Video10, j8, r310, resolution12, hmbVar4, list7, r36, trackingMotionModelH5, zO4, glVar, y14Var4, ia4Var4, bm1Var4, z6, z7, j76Var4, sdVar4, snbVar, 24576);
                        z6 = z6;
                        z4 = z7;
                        snbVar2 = snbVar;
                        if (objR != coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                        ak8Var34 = ak8Var22;
                        ak8Var35 = ak8Var32;
                        ak8Var36 = ak8Var24;
                        ak8Var37 = ak8Var8;
                        imbVar = (imb) objR;
                        if (!z4) {
                        }
                        lu6 lu6Var4 = lu6.B;
                        n9 n9Var4 = new n9(ak8Var34, ak8Var37, ak8Var36, ak8Var35, null, (byte) 8);
                        snbVar2.E = null;
                        snbVar2.F = null;
                        snbVar2.G = null;
                        snbVar2.H = null;
                        snbVar2.I = imbVar;
                        snbVar2.M = z6;
                        snbVar2.N = z4;
                        snbVar2.L = (byte) 4;
                        objH = hge.h(lu6Var4, n9Var4, snbVar2);
                        coroutineSingletons = coroutineSingletons2;
                        if (objH != coroutineSingletons) {
                            return imbVar;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th30) {
                        th = th30;
                        snbVar2 = snbVar2;
                        z7 = z7;
                        coroutineSingletons2 = coroutineSingletons2;
                        obj6 = obj6;
                        ak8Var45 = ak8Var45;
                        obj7 = obj7;
                        obj8 = obj8;
                        obj9 = obj9;
                        ak8Var21 = ak8Var56;
                        ak8Var10 = ak8Var57;
                        ak8Var2 = ak8Var58;
                        obj2 = ak8VarD;
                        r3 = ak8Var21;
                        r110 = ak8Var10;
                    }
                }
                obj2 = ak8VarD;
                r3 = ak8Var21;
                r110 = ak8Var10;
            } else {
                ak8VarD = mz1.d(obj);
                ?? r311 = r4;
                ak8 ak8Var59 = new ak8();
                ak8 ak8Var60 = new ak8();
                ak8 ak8Var61 = new ak8();
                Visual$Video visual$Video11 = visual$Video6;
                try {
                    if (snbVar2.O) {
                        try {
                            ss7Var2 = new ss7(snbVar2.P);
                        } catch (Throwable th31) {
                            th = th31;
                            ak8Var2 = ak8Var59;
                            ak8Var4 = ak8Var60;
                            ak8Var19 = ak8Var61;
                            obj2 = ak8VarD;
                            obj3 = ak8Var19;
                            r19 = ak8Var4;
                            obj8 = obj8;
                            r3 = obj3;
                            r110 = r19;
                        }
                    } else {
                        ss7Var2 = null;
                    }
                    ak8Var61.A = ss7Var2;
                    int iOrdinal = trackerType2.ordinal();
                    if (iOrdinal != 2) {
                        if (iOrdinal != 6) {
                            if (list2.isEmpty()) {
                                int iN = gnbVar2.n();
                                boolean z11 = snbVar2.O;
                                long j9 = snbVar2.S;
                                boolean z12 = snbVar2.Z;
                                ArrayList arrayList3 = new ArrayList(iN);
                                int i20 = 0;
                                while (i20 < iN) {
                                    TrackerType trackerType5 = gnbVar2.h;
                                    int i21 = iN;
                                    TrackingMotionModel trackingMotionModelH6 = gnbVar2.h();
                                    gnb gnbVar3 = gnbVar2;
                                    int iN2 = gnbVar3.n();
                                    trackingMotionModelH6.getClass();
                                    if (iN2 > 1) {
                                        trackingMotionModelH6 = (TrackingMotionModel) yl1.t(trackingMotionModelH6, TrackingMotionModel.SIMILARITY);
                                    }
                                    TrackingMotionModel trackingMotionModel3 = trackingMotionModelH6;
                                    TrackerType trackerType6 = trackerType2;
                                    arrayList3.add(vnb.z0(trackerType5, z11, trackingMotionModel3, j9 + ((long) i20), gnbVar3.f(), gnbVar3.e(), gnbVar3.d(), z12, (fra) ak8Var61.A));
                                    i20++;
                                    trackerType2 = trackerType6;
                                    iN = i21;
                                    gnbVar2 = gnbVar3;
                                }
                                gnbVar = gnbVar2;
                                ak8Var14 = ak8Var59;
                                ak8Var15 = ak8Var60;
                                arrayList = arrayList3;
                                ak8Var38 = ak8Var61;
                                r34 = r311;
                                visual$Video3 = visual$Video11;
                            } else {
                                if (z7) {
                                    snbVar2.E = ak8VarD;
                                    snbVar2.F = ak8Var59;
                                    snbVar2.G = ak8Var60;
                                    snbVar2.H = ak8Var61;
                                    snbVar2.M = z6;
                                    snbVar2.N = z7;
                                    snbVar2.L = (byte) 2;
                                    int i22 = vnb.I;
                                    objX0 = vnbVar.X0(trackerType2, snbVar2);
                                    if (objX0 != coroutineSingletons2) {
                                        ak8Var16 = ak8Var59;
                                        ak8Var17 = ak8Var60;
                                        ak8Var20 = ak8Var61;
                                        r37 = r311;
                                        visual$Video5 = visual$Video11;
                                        se9VarL = (se9) objX0;
                                        ak8Var20 = ak8Var20;
                                        r35 = r37;
                                        visual$Video4 = visual$Video5;
                                    }
                                } else {
                                    ak8Var16 = ak8Var59;
                                    ak8Var17 = ak8Var60;
                                    se9VarL = null;
                                    ak8Var20 = ak8Var61;
                                    r35 = r311;
                                    visual$Video4 = visual$Video11;
                                }
                                if (se9VarL == null) {
                                    se9VarL = te9.l(trackerType2, SemanticDetectionMode.B);
                                }
                                ak8Var42 = new ak8();
                                ak8Var42.A = ih3Var;
                                if (se9VarL != null) {
                                    throw new IllegalArgumentException("Semantic detector unavailable");
                                }
                                ak8Var43 = ak8Var20;
                                ak8Var44 = ak8Var17;
                                uy0Var = new uy0(se9VarL, new ev8(ak8Var42, (byte) 2), new ev8(ak8Var42, (byte) 3));
                                List list8 = list2;
                                arrayList2 = new ArrayList(pc1.g(list8, 10));
                                it3 = list8.iterator();
                                while (it3.hasNext()) {
                                    df9 df9Var2 = (df9) it3.next();
                                    TrackerType trackerType7 = gnbVar2.h;
                                    TrackingMotionModel trackingMotionModelH7 = gnbVar2.h();
                                    boolean zF2 = gnbVar2.f();
                                    boolean zE2 = gnbVar2.e();
                                    AppPlatform appPlatform6 = vs7.a;
                                    uy0 uy0Var3 = uy0Var;
                                    hf9Var = new hf9(trackerType7, df9Var2, trackingMotionModelH7, zF2, zE2, uy0Var3, false);
                                    if (hf9Var.A != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    Iterator it5 = it3;
                                    StringBuilder sb6 = new StringBuilder();
                                    ak8 ak8Var410 = ak8Var16;
                                    sb6.append("Semantic analysis type=");
                                    sb6.append(trackerType2);
                                    sb6.append(" entityOpticalFlow=");
                                    sb6.append(z5);
                                    string2 = sb6.toString().toString();
                                    if (string2 == null) {
                                        string2 = "";
                                    }
                                    Object obj15 = xi8.a;
                                    xi8.a("D", "TrackingComponent", string2, null);
                                    j22 j22Var6 = j22.a;
                                    j22.a("TrackingComponent: " + string2);
                                    arrayList2.add(hf9Var);
                                    it3 = it5;
                                    ak8Var16 = ak8Var410;
                                    uy0Var = uy0Var3;
                                }
                                ak8Var42.A = arrayList2;
                                arrayList = arrayList2;
                                gnbVar = gnbVar2;
                                ak8Var15 = ak8Var44;
                                ak8Var38 = ak8Var43;
                                ak8Var14 = ak8Var16;
                                r34 = r35;
                                visual$Video3 = visual$Video4;
                                ak8Var2 = ak8Var39;
                                ak8Var21 = ak8Var41;
                                ak8Var10 = ak8Var40;
                                obj2 = ak8VarD;
                                r3 = ak8Var21;
                                r110 = ak8Var10;
                            }
                            TrackerType trackerType8 = trackerType2;
                            ak8Var7 = ak8VarD;
                            ak8Var7.A = arrayList;
                            trackerType = trackerType8;
                            ak8Var5 = ak8Var38;
                            ak8Var8 = ak8Var14;
                            r36 = arrayList;
                            ak8Var6 = ak8Var15;
                            r33 = r34;
                            visual$Video2 = visual$Video3;
                        } else {
                            gnbVar = gnbVar2;
                            try {
                                int size5 = list.size();
                                boolean zF3 = gnbVar.f();
                                TrackingMotionModel trackingMotionModelH8 = gnbVar.h();
                                boolean zE3 = gnbVar.e();
                                trackerType = trackerType2;
                                boolean zD = gnbVar.d();
                                ppb ppbVar = ppb.a;
                                snbVar2.E = ak8VarD;
                                snbVar2.F = ak8Var59;
                                snbVar2.G = ak8Var60;
                                snbVar2.H = ak8Var61;
                                snbVar2.I = trackingMotionModelH8;
                                snbVar2.J = ak8Var59;
                                snbVar2.M = z6;
                                snbVar2.N = z7;
                                snbVar2.K = size5;
                                snbVar2.A = zF3;
                                snbVar2.B = zE3;
                                snbVar2.D = zD;
                                snbVar2.L = (byte) 1;
                                i = size5;
                                ak8Var9 = ak8Var59;
                                try {
                                    objA = ppbVar.a("nanotrack-v2", new c9(2, null, (byte) 21), snbVar2);
                                    if (objA != coroutineSingletons2) {
                                        ak8Var11 = ak8Var60;
                                        z = zE3;
                                        trackingMotionModel = trackingMotionModelH8;
                                        z2 = zD;
                                        ak8Var12 = ak8Var9;
                                        ak8Var13 = ak8Var12;
                                        z3 = zF3;
                                        ak8Var18 = ak8Var61;
                                        r32 = r311;
                                        visual$Video = visual$Video11;
                                        ak8Var7 = ak8VarD;
                                        ak8Var12.A = new y14(i, z3, snbVar2.S, (List) objA, trackingMotionModel, z, z2, (ss7) ak8Var18.A);
                                        ak8Var5 = ak8Var18;
                                        ak8Var6 = ak8Var11;
                                        ak8Var8 = ak8Var13;
                                        r33 = r32;
                                        r36 = ih3Var;
                                        visual$Video2 = visual$Video;
                                    }
                                } catch (Throwable th32) {
                                    th = th32;
                                    snbVar2 = snbVar2;
                                    ak8Var10 = ak8Var60;
                                    z7 = z7;
                                    coroutineSingletons2 = coroutineSingletons2;
                                    obj6 = obj6;
                                    ak8Var45 = ak8Var45;
                                    obj7 = obj7;
                                    obj8 = obj8;
                                    obj9 = obj9;
                                    ak8Var2 = ak8Var9;
                                    ak8Var21 = ak8Var61;
                                    obj2 = ak8VarD;
                                    r3 = ak8Var21;
                                    r110 = ak8Var10;
                                }
                            } catch (Throwable th33) {
                                th = th33;
                                ak8Var9 = ak8Var59;
                            }
                        }
                        return coroutineSingletons2;
                    }
                    ak8Var3 = ak8Var59;
                    gnbVar = gnbVar2;
                    trackerType = trackerType2;
                    vnbVar = vnbVar;
                    r36 = ih3Var;
                    try {
                        TrackingMotionModel trackingMotionModelH9 = gnbVar.h();
                        ss7 ss7Var4 = (ss7) ak8Var61.A;
                        FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode = snbVar2.T;
                        if (fullFrameMotionAnalysisMode != null) {
                            ak8Var60.A = new ia4(trackingMotionModelH9, new xa4(fullFrameMotionAnalysisMode, 98303), ss7Var4);
                            ak8Var5 = ak8Var61;
                            ak8Var6 = ak8Var60;
                            ak8Var7 = ak8VarD;
                            ak8Var8 = ak8Var3;
                            r33 = r311;
                            visual$Video2 = visual$Video11;
                        } else {
                            try {
                                throw new IllegalArgumentException("Required value was null.");
                            } catch (Throwable th34) {
                                th = th34;
                            }
                        }
                    } catch (Throwable th35) {
                        th = th35;
                    }
                    r110 = ak8Var60;
                    obj2 = ak8VarD;
                    ak8Var2 = ak8Var3;
                    r3 = ak8Var61;
                    iterable = (Iterable) r36;
                    if (iterable instanceof Collection) {
                        it2 = iterable.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (!(((ql6) it2.next()) instanceof uu3)) {
                            }
                        }
                        iterable2 = (Iterable) r36;
                        if (iterable2 instanceof Collection) {
                            while (r0.hasNext()) {
                                if (!(ql6Var instanceof uu3)) {
                                }
                            }
                        } else {
                            while (r0.hasNext()) {
                                if (!(ql6Var instanceof uu3)) {
                                }
                            }
                        }
                        hpb hpbVar6 = hpbVar;
                        aah.g(hpbVar6, i2, i3);
                        long j10 = snbVar2.e0;
                        Visual$Video visual$Video12 = visual$Video2;
                        MediaSourceKind kind5 = visual$Video12.d.getKind();
                        int i119 = visual$Video12.e;
                        ak8Var22 = ak8Var7;
                        int i1110 = visual$Video12.f;
                        Resolution resolution13 = hpbVar6.a;
                        coroutineSingletons2 = coroutineSingletons2;
                        Resolution resolution14 = hpbVar6.b;
                        int i1111 = hpbVar6.f;
                        ak8Var30 = ak8Var5;
                        int i1112 = hpbVar6.g;
                        String str5 = hpbVar6.c.A;
                        ak8Var24 = ak8Var6;
                        int i1113 = hpbVar6.i;
                        ak8Var8 = ak8Var8;
                        Float f5 = hpbVar6.h;
                        int i1114 = hpbVar6.k;
                        int size6 = list.size();
                        ?? sb7 = new StringBuilder();
                        sb7.append("Tracking analysis start=");
                        sb7.append(j10);
                        sb7.append(" stop=");
                        r7 = r33;
                        sb7.append(r7);
                        sb7.append(" source=");
                        sb7.append(kind5);
                        sb7.append(" sourceSize=");
                        sb7.append(i119);
                        sb7.append("x");
                        sb7.append(i1110);
                        sb7.append(" configuredResolution=");
                        sb7.append(resolution13);
                        sb7.append(" effectiveResolution=");
                        sb7.append(resolution14);
                        sb7.append(" targetSize=");
                        sb7.append(i1111);
                        sb7.append("x");
                        sb7.append(i1112);
                        sb7.append(" fallbackReason=");
                        sb7.append(str5);
                        sb7.append(" memoryWarnings=");
                        sb7.append(i1113);
                        sb7.append(" footprintMb=");
                        sb7.append(f5);
                        sb7.append(" ramGb=");
                        sb7.append(i1114);
                        sb7.append(" selectors=");
                        sb7.append(size6);
                        string = sb7.toString().toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj16 = xi8.a;
                        xi8.a("D", "TrackingComponent", string, null);
                        AppPlatform appPlatform7 = vs7.a;
                        j22 j22Var7 = j22.a;
                        j22.a("TrackingComponent: " + string);
                        vnb vnbVar6 = vnbVar;
                        u4g u4gVar5 = vnbVar6.l;
                        if (z6) {
                            snbVar2 = this;
                            r9 = snbVar2.X;
                        } else {
                            snbVar2 = this;
                            r9 = r7;
                        }
                        Resolution resolution15 = hpbVar6.b;
                        TrackingMotionModel trackingMotionModelH10 = gnbVar.h();
                        boolean zO5 = gnbVar.o();
                        if (gnbVar.o()) {
                            if (trackerType == TrackerType.E) {
                                glVar2 = gl.b;
                            } else {
                                glVar2 = gl.b;
                            }
                            glVar = glVar2;
                        } else {
                            glVar = null;
                        }
                        y14 y14Var5 = (y14) ak8Var8.A;
                        ia4 ia4Var5 = (ia4) ak8Var24.A;
                        gjb gjbVar5 = snbVar2.a0;
                        bm1 bm1Var5 = gjbVar5.l;
                        long j11 = snbVar2.c0;
                        ?? r312 = r9;
                        hmb hmbVar5 = snbVar2.d0;
                        List list9 = snbVar2.R;
                        j76 j76Var5 = new j76(gjbVar5, z6, (byte) 1);
                        ak8Var22 = ak8Var22;
                        ak8Var8 = ak8Var8;
                        obj7 = obj7;
                        ak8Var24 = ak8Var24;
                        z6 = z6;
                        sd sdVar5 = new sd(gjbVar5, vnbVar6, snbVar2.f0, visual$Video12, (ex1) null, (byte) 18);
                        snbVar2.E = ak8Var22;
                        snbVar2.F = ak8Var8;
                        snbVar2.G = ak8Var24;
                        ak8Var31 = ak8Var30;
                        snbVar2.H = ak8Var31;
                        snbVar2.I = null;
                        snbVar2.J = null;
                        snbVar2.M = z6;
                        snbVar2.N = z7;
                        snbVar2.L = (byte) 3;
                        ak8Var22 = ak8Var22;
                        ak8Var32 = ak8Var31;
                        obj4 = obj6;
                        obj5 = obj8;
                        ak8Var33 = ak8Var45;
                        snbVar = snbVar2;
                        coroutineSingletons2 = coroutineSingletons2;
                        ak8Var8 = ak8Var8;
                        ak8Var24 = ak8Var24;
                        objR = u4g.r(u4gVar5, visual$Video12, j11, r312, resolution15, hmbVar5, list9, r36, trackingMotionModelH10, zO5, glVar, y14Var5, ia4Var5, bm1Var5, z6, z7, j76Var5, sdVar5, snbVar, 24576);
                        z6 = z6;
                        z4 = z7;
                        snbVar2 = snbVar;
                        if (objR != coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                        ak8Var34 = ak8Var22;
                        ak8Var35 = ak8Var32;
                        ak8Var36 = ak8Var24;
                        ak8Var37 = ak8Var8;
                        imbVar = (imb) objR;
                        if (!z4) {
                        }
                        lu6 lu6Var5 = lu6.B;
                        n9 n9Var5 = new n9(ak8Var34, ak8Var37, ak8Var36, ak8Var35, null, (byte) 8);
                        snbVar2.E = null;
                        snbVar2.F = null;
                        snbVar2.G = null;
                        snbVar2.H = null;
                        snbVar2.I = imbVar;
                        snbVar2.M = z6;
                        snbVar2.N = z4;
                        snbVar2.L = (byte) 4;
                        objH = hge.h(lu6Var5, n9Var5, snbVar2);
                        coroutineSingletons = coroutineSingletons2;
                        if (objH != coroutineSingletons) {
                            return imbVar;
                        }
                        return coroutineSingletons;
                    }
                    if (((Collection) iterable).isEmpty()) {
                        i2 = 0;
                    } else {
                        it2 = iterable.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (!(((ql6) it2.next()) instanceof uu3)) {
                            }
                        }
                    }
                    iterable2 = (Iterable) r36;
                    if (iterable2 instanceof Collection) {
                        while (r0.hasNext()) {
                            if (!(ql6Var instanceof uu3)) {
                            }
                        }
                    } else {
                        while (r0.hasNext()) {
                            if (!(ql6Var instanceof uu3)) {
                            }
                        }
                    }
                    hpb hpbVar7 = hpbVar;
                    aah.g(hpbVar7, i2, i3);
                    long j12 = snbVar2.e0;
                    Visual$Video visual$Video13 = visual$Video2;
                    MediaSourceKind kind6 = visual$Video13.d.getKind();
                    int i1115 = visual$Video13.e;
                    ak8Var22 = ak8Var7;
                    int i1116 = visual$Video13.f;
                    Resolution resolution16 = hpbVar7.a;
                    coroutineSingletons2 = coroutineSingletons2;
                    Resolution resolution17 = hpbVar7.b;
                    int i1117 = hpbVar7.f;
                    ak8Var30 = ak8Var5;
                    int i1118 = hpbVar7.g;
                    String str6 = hpbVar7.c.A;
                    ak8Var24 = ak8Var6;
                    int i1119 = hpbVar7.i;
                    ak8Var8 = ak8Var8;
                    Float f6 = hpbVar7.h;
                    int i11110 = hpbVar7.k;
                    int size7 = list.size();
                    ?? sb8 = new StringBuilder();
                    sb8.append("Tracking analysis start=");
                    sb8.append(j12);
                    sb8.append(" stop=");
                    r7 = r33;
                    sb8.append(r7);
                    sb8.append(" source=");
                    sb8.append(kind6);
                    sb8.append(" sourceSize=");
                    sb8.append(i1115);
                    sb8.append("x");
                    sb8.append(i1116);
                    sb8.append(" configuredResolution=");
                    sb8.append(resolution16);
                    sb8.append(" effectiveResolution=");
                    sb8.append(resolution17);
                    sb8.append(" targetSize=");
                    sb8.append(i1117);
                    sb8.append("x");
                    sb8.append(i1118);
                    sb8.append(" fallbackReason=");
                    sb8.append(str6);
                    sb8.append(" memoryWarnings=");
                    sb8.append(i1119);
                    sb8.append(" footprintMb=");
                    sb8.append(f6);
                    sb8.append(" ramGb=");
                    sb8.append(i11110);
                    sb8.append(" selectors=");
                    sb8.append(size7);
                    string = sb8.toString().toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj17 = xi8.a;
                    xi8.a("D", "TrackingComponent", string, null);
                    AppPlatform appPlatform8 = vs7.a;
                    j22 j22Var8 = j22.a;
                    j22.a("TrackingComponent: " + string);
                    vnb vnbVar7 = vnbVar;
                    u4g u4gVar6 = vnbVar7.l;
                    if (z6) {
                        snbVar2 = this;
                        r9 = snbVar2.X;
                    } else {
                        snbVar2 = this;
                        r9 = r7;
                    }
                    Resolution resolution18 = hpbVar7.b;
                    TrackingMotionModel trackingMotionModelH11 = gnbVar.h();
                    boolean zO6 = gnbVar.o();
                    if (gnbVar.o()) {
                        if (trackerType == TrackerType.E) {
                            glVar2 = gl.b;
                        } else {
                            glVar2 = gl.b;
                        }
                        glVar = glVar2;
                    } else {
                        glVar = null;
                    }
                    y14 y14Var6 = (y14) ak8Var8.A;
                    ia4 ia4Var6 = (ia4) ak8Var24.A;
                    gjb gjbVar6 = snbVar2.a0;
                    bm1 bm1Var6 = gjbVar6.l;
                    long j13 = snbVar2.c0;
                    ?? r313 = r9;
                    hmb hmbVar6 = snbVar2.d0;
                    List list10 = snbVar2.R;
                    j76 j76Var6 = new j76(gjbVar6, z6, (byte) 1);
                    ak8Var22 = ak8Var22;
                    ak8Var8 = ak8Var8;
                    obj7 = obj7;
                    ak8Var24 = ak8Var24;
                    z6 = z6;
                    sd sdVar6 = new sd(gjbVar6, vnbVar7, snbVar2.f0, visual$Video13, (ex1) null, (byte) 18);
                    snbVar2.E = ak8Var22;
                    snbVar2.F = ak8Var8;
                    snbVar2.G = ak8Var24;
                    ak8Var31 = ak8Var30;
                    snbVar2.H = ak8Var31;
                    snbVar2.I = null;
                    snbVar2.J = null;
                    snbVar2.M = z6;
                    snbVar2.N = z7;
                    snbVar2.L = (byte) 3;
                    ak8Var22 = ak8Var22;
                    ak8Var32 = ak8Var31;
                    obj4 = obj6;
                    obj5 = obj8;
                    ak8Var33 = ak8Var45;
                    snbVar = snbVar2;
                    coroutineSingletons2 = coroutineSingletons2;
                    ak8Var8 = ak8Var8;
                    ak8Var24 = ak8Var24;
                    objR = u4g.r(u4gVar6, visual$Video13, j13, r313, resolution18, hmbVar6, list10, r36, trackingMotionModelH11, zO6, glVar, y14Var6, ia4Var6, bm1Var6, z6, z7, j76Var6, sdVar6, snbVar, 24576);
                    z6 = z6;
                    z4 = z7;
                    snbVar2 = snbVar;
                    if (objR != coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    ak8Var34 = ak8Var22;
                    ak8Var35 = ak8Var32;
                    ak8Var36 = ak8Var24;
                    ak8Var37 = ak8Var8;
                    imbVar = (imb) objR;
                    if (!z4) {
                    }
                    lu6 lu6Var6 = lu6.B;
                    n9 n9Var6 = new n9(ak8Var34, ak8Var37, ak8Var36, ak8Var35, null, (byte) 8);
                    snbVar2.E = null;
                    snbVar2.F = null;
                    snbVar2.G = null;
                    snbVar2.H = null;
                    snbVar2.I = imbVar;
                    snbVar2.M = z6;
                    snbVar2.N = z4;
                    snbVar2.L = (byte) 4;
                    objH = hge.h(lu6Var6, n9Var6, snbVar2);
                    coroutineSingletons = coroutineSingletons2;
                    if (objH != coroutineSingletons) {
                        return imbVar;
                    }
                    return coroutineSingletons;
                } catch (Throwable th36) {
                    th = th36;
                    ak8Var3 = ak8Var59;
                }
            }
        } catch (Throwable th37) {
            th = th37;
            r19 = r4;
            ak8Var2 = ak8Var;
            obj2 = gnbVar2;
            obj3 = visual$Video6;
        }
        if (!z7 && (ss7Var = (ss7) r3.A) != null) {
            ak8Var45.A = y56.q(new f57(obj9, String.valueOf(ss7Var.i)), new f57(obj8, String.valueOf(ss7Var.j)), new f57(obj7, String.valueOf(ss7Var.k)), new f57(obj6, String.valueOf(ss7Var.l)));
        }
        lu6Var = lu6.B;
        n9Var = new n9(obj2, ak8Var2, r110, r3, null, (byte) 8);
        snbVar2.E = null;
        snbVar2.F = null;
        snbVar2.G = null;
        snbVar2.H = null;
        snbVar2.I = th;
        snbVar2.J = null;
        snbVar2.M = z6;
        snbVar2.N = z7;
        snbVar2.L = (byte) 5;
        if (hge.h(lu6Var, n9Var, snbVar2) == coroutineSingletons2) {
            return coroutineSingletons2;
        }
        throw th;
    }
}
