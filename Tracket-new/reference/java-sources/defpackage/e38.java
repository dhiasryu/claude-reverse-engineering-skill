package defpackage;

import android.graphics.Bitmap;
import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.performance.PerformanceReason;
import com.tracket.processing.decoder.VideoDecoderUnavailableException;
import com.tracket.utils.AppPlatform;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e38 extends fha {
    public static final /* synthetic */ int v = 0;
    public final o33 j;
    public final mxa k;
    public final mxa l;
    public final LinkedHashMap m;
    public final su0 n;
    public final Object o;
    public final LinkedHashMap p;
    public final LinkedHashSet q;
    public final yp6 r;
    public long s;
    public bo7 t;
    public final pfa u;

    /* JADX WARN: Illegal instructions before constructor call */
    public e38(o33 o33Var) {
        jh3 jh3Var = jh3.A;
        super(o33Var, new x28(jh3Var, jh3Var));
        this.j = o33Var;
        this.k = new mxa(new ei7((byte) 23));
        this.l = new mxa(new ei7((byte) 24));
        this.m = new LinkedHashMap();
        this.n = x6g.b(Integer.MAX_VALUE, null, null, 6);
        this.o = new Object();
        this.p = new LinkedHashMap();
        this.q = new LinkedHashSet();
        this.r = new yp6();
        uo2 uo2Var = this.e;
        ng2 ng2Var = er2.a;
        this.u = hge.g(uo2Var, ng2Var, null, new p40(this, null), 2);
        hge.g(this.e, ng2Var, null, new k44(this, null, (byte) 24), 2);
    }

    public static final Object B0(Visual$Video visual$Video, yj8 yj8Var, ak8 ak8Var, ak8 ak8Var2, ArrayList arrayList, ak8 ak8Var3, zj8 zj8Var, int i, e38 e38Var, long j, yj8 yj8Var2, boolean z, b38 b38Var) {
        Object objC = new h94(visual$Video, Resolution.G, z, 8).c(0L, visual$Video.g, new c38(yj8Var, ak8Var, ak8Var2, z, arrayList, ak8Var3, zj8Var, i, e38Var, j, yj8Var2, visual$Video, null), b38Var);
        return objC == CoroutineSingletons.A ? objC : y2c.a;
    }

    public static void D0(Map map) {
        if (qx.b()) {
            Iterator it2 = map.values().iterator();
            long width = 0;
            while (it2.hasNext()) {
                for (w35 w35Var : ((r16) it2.next()).D.values()) {
                    width += (((long) ((qk) w35Var).a.getWidth()) * ((long) ((qk) w35Var).a.getHeight())) << 2;
                }
            }
            qx.d(width);
        }
    }

    public static r16 u0(e38 e38Var, r16 r16Var) {
        e38Var.getClass();
        if (r16Var.D.size() <= 15) {
            return r16Var;
        }
        List listC0 = oc1.C0(r16Var.D.entrySet());
        int size = listC0.size() - 1;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i = 0; i < 15; i++) {
            linkedHashSet.add(Integer.valueOf((int) ((((long) i) * ((long) size)) / 14)));
        }
        ih3 ih3Var = ih3.A;
        r16 r16Var2 = new r16(ih3Var, ih3Var, jh3.A);
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) listC0.get(((Number) it2.next()).intValue());
            r16Var2 = r16Var2.y(((Number) entry.getKey()).longValue(), entry.getValue());
        }
        return r16Var2;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x046f  */
    /* JADX WARN: Code duplicated, block: B:124:0x048f  */
    /* JADX WARN: Code duplicated, block: B:126:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:133:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:138:0x0524  */
    /* JADX WARN: Code duplicated, block: B:148:0x057e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0581  */
    /* JADX WARN: Code duplicated, block: B:157:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:160:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:164:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:178:0x0635  */
    /* JADX WARN: Code duplicated, block: B:181:0x0643  */
    /* JADX WARN: Code duplicated, block: B:184:0x064d A[Catch: Exception -> 0x066d, CancellationException -> 0x0743, TRY_LEAVE, TryCatch #1 {Exception -> 0x066d, blocks: (B:182:0x0645, B:184:0x064d), top: B:321:0x0645 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x067b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0682 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:194:0x0684 A[Catch: Exception -> 0x069a, CancellationException -> 0x0743, TryCatch #13 {Exception -> 0x069a, blocks: (B:186:0x0651, B:194:0x0684, B:195:0x0691), top: B:338:0x0651 }] */
    /* JADX WARN: Code duplicated, block: B:195:0x0691 A[Catch: Exception -> 0x069a, CancellationException -> 0x0743, TRY_LEAVE, TryCatch #13 {Exception -> 0x069a, blocks: (B:186:0x0651, B:194:0x0684, B:195:0x0691), top: B:338:0x0651 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:221:0x0708  */
    /* JADX WARN: Code duplicated, block: B:223:0x0727  */
    /* JADX WARN: Code duplicated, block: B:228:0x0745  */
    /* JADX WARN: Code duplicated, block: B:231:0x078f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0792  */
    /* JADX WARN: Code duplicated, block: B:236:0x07d7 A[Catch: all -> 0x096f, TryCatch #9 {all -> 0x096f, blocks: (B:233:0x07a3, B:234:0x07d1, B:236:0x07d7, B:238:0x0801, B:240:0x0809, B:243:0x0811, B:246:0x0819, B:248:0x0821, B:249:0x082b, B:251:0x083c, B:252:0x083d, B:278:0x096b, B:279:0x096c, B:250:0x082c), top: B:334:0x07a3, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x0801 A[Catch: all -> 0x096f, TryCatch #9 {all -> 0x096f, blocks: (B:233:0x07a3, B:234:0x07d1, B:236:0x07d7, B:238:0x0801, B:240:0x0809, B:243:0x0811, B:246:0x0819, B:248:0x0821, B:249:0x082b, B:251:0x083c, B:252:0x083d, B:278:0x096b, B:279:0x096c, B:250:0x082c), top: B:334:0x07a3, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x0809 A[Catch: all -> 0x096f, TryCatch #9 {all -> 0x096f, blocks: (B:233:0x07a3, B:234:0x07d1, B:236:0x07d7, B:238:0x0801, B:240:0x0809, B:243:0x0811, B:246:0x0819, B:248:0x0821, B:249:0x082b, B:251:0x083c, B:252:0x083d, B:278:0x096b, B:279:0x096c, B:250:0x082c), top: B:334:0x07a3, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:241:0x080e  */
    /* JADX WARN: Code duplicated, block: B:243:0x0811 A[Catch: all -> 0x096f, TryCatch #9 {all -> 0x096f, blocks: (B:233:0x07a3, B:234:0x07d1, B:236:0x07d7, B:238:0x0801, B:240:0x0809, B:243:0x0811, B:246:0x0819, B:248:0x0821, B:249:0x082b, B:251:0x083c, B:252:0x083d, B:278:0x096b, B:279:0x096c, B:250:0x082c), top: B:334:0x07a3, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0816  */
    /* JADX WARN: Code duplicated, block: B:246:0x0819 A[Catch: all -> 0x096f, TryCatch #9 {all -> 0x096f, blocks: (B:233:0x07a3, B:234:0x07d1, B:236:0x07d7, B:238:0x0801, B:240:0x0809, B:243:0x0811, B:246:0x0819, B:248:0x0821, B:249:0x082b, B:251:0x083c, B:252:0x083d, B:278:0x096b, B:279:0x096c, B:250:0x082c), top: B:334:0x07a3, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:255:0x0883  */
    /* JADX WARN: Code duplicated, block: B:256:0x0886  */
    /* JADX WARN: Code duplicated, block: B:259:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:260:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:265:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:268:0x0916  */
    /* JADX WARN: Code duplicated, block: B:271:0x091e  */
    /* JADX WARN: Code duplicated, block: B:274:0x0953  */
    /* JADX WARN: Code duplicated, block: B:297:0x099b  */
    /* JADX WARN: Code duplicated, block: B:299:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:302:0x09bd  */
    /* JADX WARN: Code duplicated, block: B:305:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:312:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:327:0x082c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x0502 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x081c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:390:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x046f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:219:0x06e0, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 6 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 6 */
    public final Object A0(Visual$Video visual$Video, long j, gx1 gx1Var) throws Throwable {
        b38 b38Var;
        ak8 ak8VarD;
        ArrayList arrayList;
        int iD;
        String str;
        CoroutineSingletons coroutineSingletons;
        String str2;
        ak8 ak8Var;
        ak8 ak8Var2;
        long j2;
        yj8 yj8Var;
        yj8 yj8Var2;
        long j3;
        yj8 yj8Var3;
        boolean z;
        zj8 zj8Var;
        ak8 ak8Var3;
        Visual$Video visual$Video2;
        ak8 ak8Var4;
        Object obj;
        zj8 zj8Var2;
        long j4;
        boolean z2;
        yj8 yj8Var4;
        long j5;
        yj8 yj8Var5;
        boolean z3;
        ak8 ak8Var5;
        ak8 ak8Var6;
        int i;
        long j6;
        ak8 ak8Var7;
        zj8 zj8Var3;
        String string;
        ak8 ak8Var8;
        ak8 ak8Var9;
        long j7;
        e38 e38Var;
        yj8 yj8Var6;
        ak8 ak8Var10;
        ak8 ak8Var11;
        CoroutineSingletons coroutineSingletons2;
        yj8 yj8Var7;
        zj8 zj8Var4;
        boolean z4;
        ak8 ak8Var12;
        yj8 yj8Var8;
        long j8;
        Throwable th;
        Visual$Video visual$Video3;
        long j9;
        yj8 yj8Var9;
        long j10;
        String string2;
        Object objB0;
        ArrayList arrayList2;
        CoroutineSingletons coroutineSingletons3;
        int i2;
        long j11;
        ak8 ak8Var13;
        ak8 ak8Var14;
        int i3;
        yj8 yj8Var10;
        yj8 yj8Var11;
        ak8 ak8Var15;
        Visual$Video visual$Video4;
        long j12;
        Object obj2;
        Object obj3;
        String string3;
        String string4;
        long j13;
        long jN;
        long jZ;
        long jV;
        Visual$Video visual$Video5;
        int i4;
        boolean z5;
        ak8 ak8Var16;
        ak8 ak8Var17;
        yj8 yj8Var12;
        yj8 yj8Var13;
        long j14;
        CoroutineSingletons coroutineSingletons4;
        long j15;
        long jLongValue;
        yj8 yj8Var14;
        boolean z6;
        Visual$Video visual$Video6;
        yj8 yj8Var15;
        boolean z7;
        CoroutineSingletons coroutineSingletons5;
        yj8 yj8Var16;
        Object objD;
        int i5;
        long j16;
        yj8 yj8Var17;
        Visual$Video visual$Video7;
        yj8 yj8Var18;
        Visual$Video visual$Video8;
        String string5;
        yp6 yp6Var;
        ak8 ak8Var18;
        long j17;
        CoroutineSingletons coroutineSingletons6;
        yj8 yj8Var19;
        ArrayList arrayList3;
        ak8 ak8Var19;
        boolean z8;
        long j18;
        yj8 yj8Var20;
        yp6 yp6Var2;
        Visual$Video visual$Video9;
        ak8 ak8Var20;
        ak8 ak8Var21;
        long j19;
        int i6;
        e38 e38Var2;
        long j20;
        q9c q9cVar;
        qk qkVar;
        ByteBuffer byteBuffer;
        ak8 ak8Var22;
        Visual$Video visual$Video10;
        yj8 yj8Var21;
        Map mapY;
        ArrayList arrayList4;
        Iterator it2;
        ak8 ak8Var23;
        Map mapX;
        aha ahaVar;
        a38 a38Var;
        ArrayList arrayList5;
        yj8 yj8Var22;
        CoroutineSingletons coroutineSingletons7;
        Visual$Video visual$Video11;
        ak8 ak8Var24;
        long j21;
        yj8 yj8Var23;
        ak8 ak8Var25;
        boolean z9;
        yj8 yj8Var24;
        int i7;
        sc6 sc6Var;
        r16 r16Var;
        t18 t18VarB;
        f57 f57VarC;
        w35 w35Var;
        sc6 sc6VarA;
        long jN2;
        CoroutineSingletons coroutineSingletons8;
        ak8 ak8Var26;
        CoroutineSingletons coroutineSingletons9;
        Visual$Video visual$Video12;
        e38 e38Var3;
        Object objF;
        yj8 yj8Var25;
        ak8 ak8Var27;
        yj8 yj8Var26;
        ak8 ak8Var28;
        Visual$Video visual$Video13;
        ak8 ak8Var29;
        Object obj4;
        Object obj5;
        String string6;
        Visual$Video visual$Video14 = visual$Video;
        if (gx1Var instanceof b38) {
            b38Var = (b38) gx1Var;
            int i8 = b38Var.S;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                b38Var.S = i8 - Integer.MIN_VALUE;
            } else {
                b38Var = new b38(this, gx1Var);
            }
        } else {
            b38Var = new b38(this, gx1Var);
        }
        b38 b38Var2 = b38Var;
        Object obj6 = b38Var2.Q;
        CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
        Long lValueOf = null;
        try {
            try {
                try {
                    switch (b38Var2.S) {
                        case 0:
                            ak8VarD = mz1.d(obj6);
                            ih3 ih3Var = ih3.A;
                            ak8VarD.A = new r16(ih3Var, ih3Var, jh3.A);
                            zj8 zj8Var5 = new zj8();
                            arrayList = new ArrayList();
                            yj8 yj8Var27 = new yj8();
                            yj8 yj8Var28 = new yj8();
                            ak8 ak8Var30 = new ak8();
                            ak8 ak8Var31 = new ak8();
                            iD = t6h.d();
                            long jE = anh.e(visual$Video14.n() / 15, 1L);
                            k1a k1aVarC = Resolution.G.c(visual$Video14.getWidth(), visual$Video14.getHeight());
                            MediaSourceKind kind = visual$Video14.a().getKind();
                            str = "Keyframe-only extraction produced no output; retrying all frames source=";
                            int width = visual$Video14.getWidth();
                            coroutineSingletons = coroutineSingletons10;
                            int height = visual$Video14.getHeight();
                            str2 = "PreviewsVideo: ";
                            int i9 = k1aVarC.a;
                            int i10 = k1aVarC.b;
                            long jN3 = visual$Video14.n();
                            StringBuilder sb = new StringBuilder("Preview extraction start source=");
                            sb.append(kind);
                            sb.append(" sourceSize=");
                            sb.append(width);
                            sb.append("x");
                            st9.t(height, i9, " targetSize=", "x", sb);
                            st9.u(i10, jN3, " durationUs=", sb);
                            sb.append(" keyframesOnly=true");
                            String string7 = sb.toString().toString();
                            if (string7 == null) {
                                string7 = "";
                            }
                            Object obj7 = xi8.a;
                            xi8.a("D", "PreviewsVideo", string7, null);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("PreviewsVideo: ".concat(string7));
                            try {
                                new d38(this, visual$Video14, null);
                                b38Var2.A = visual$Video14;
                                b38Var2.B = ak8VarD;
                                b38Var2.D = zj8Var5;
                                b38Var2.E = arrayList;
                                yj8Var2 = yj8Var27;
                                try {
                                    b38Var2.F = yj8Var2;
                                    yj8Var = yj8Var28;
                                    try {
                                        b38Var2.G = yj8Var;
                                        ak8Var = ak8Var30;
                                        try {
                                            b38Var2.H = ak8Var;
                                            ak8Var2 = ak8Var31;
                                            try {
                                                b38Var2.I = ak8Var2;
                                                j = j;
                                                try {
                                                    b38Var2.L = j;
                                                    b38Var2.O = false;
                                                    iD = iD;
                                                    try {
                                                        b38Var2.P = iD;
                                                        zj8Var5 = zj8Var5;
                                                        j2 = jE;
                                                        try {
                                                            b38Var2.M = j2;
                                                            b38Var2.S = 1;
                                                            ak8Var3 = ak8VarD;
                                                            visual$Video2 = visual$Video14;
                                                            ak8Var4 = ak8Var;
                                                            obj = null;
                                                            zj8Var2 = zj8Var5;
                                                            yj8Var3 = yj8Var;
                                                            j4 = j2;
                                                            z2 = false;
                                                            try {
                                                                ok2.v(obj);
                                                                z3 = z2;
                                                                ak8Var5 = ak8Var4;
                                                                long j22 = j4;
                                                                zj8Var3 = zj8Var2;
                                                                yj8Var5 = yj8Var2;
                                                                ak8Var6 = ak8Var2;
                                                                i = iD;
                                                                ak8Var7 = ak8Var3;
                                                                yj8Var4 = yj8Var3;
                                                                j6 = j22;
                                                                j5 = j;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                zj8 zj8Var6 = zj8Var2;
                                                                visual$Video14 = visual$Video2;
                                                                ak8VarD = ak8Var3;
                                                                j3 = j4;
                                                                z = z2;
                                                                zj8Var = zj8Var6;
                                                                ak8Var = ak8Var4;
                                                                ak8 ak8Var32 = ak8VarD;
                                                                if (!(e instanceof CancellationException)) {
                                                                    string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    Object obj8 = xi8.a;
                                                                    xi8.a("E", "PreviewsVideo", string, e);
                                                                    AppPlatform appPlatform2 = vs7.a;
                                                                    j22 j22Var2 = j22.a;
                                                                    j22.a("PreviewsVideo: ".concat(string));
                                                                    j22.b(e);
                                                                    pta ptaVar = ota.a;
                                                                    ota.c("PreviewsVideo", string, e);
                                                                }
                                                                yj8Var4 = yj8Var3;
                                                                j5 = j;
                                                                visual$Video2 = visual$Video14;
                                                                yj8Var5 = yj8Var2;
                                                                z3 = z;
                                                                ak8Var5 = ak8Var;
                                                                ak8Var6 = ak8Var2;
                                                                i = iD;
                                                                j6 = j3;
                                                                ak8Var7 = ak8Var32;
                                                                zj8Var3 = zj8Var;
                                                            }
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            j3 = j2;
                                                            yj8Var3 = yj8Var;
                                                            z = false;
                                                            zj8Var = zj8Var5;
                                                            ak8 ak8Var33 = ak8VarD;
                                                            if (!(e instanceof CancellationException)) {
                                                                string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                                                if (string == null) {
                                                                    string = "";
                                                                }
                                                                Object obj9 = xi8.a;
                                                                xi8.a("E", "PreviewsVideo", string, e);
                                                                AppPlatform appPlatform3 = vs7.a;
                                                                j22 j22Var3 = j22.a;
                                                                j22.a("PreviewsVideo: ".concat(string));
                                                                j22.b(e);
                                                                pta ptaVar2 = ota.a;
                                                                ota.c("PreviewsVideo", string, e);
                                                            }
                                                            yj8Var4 = yj8Var3;
                                                            j5 = j;
                                                            visual$Video2 = visual$Video14;
                                                            yj8Var5 = yj8Var2;
                                                            z3 = z;
                                                            ak8Var5 = ak8Var;
                                                            ak8Var6 = ak8Var2;
                                                            i = iD;
                                                            j6 = j3;
                                                            ak8Var7 = ak8Var33;
                                                            zj8Var3 = zj8Var;
                                                            r16 r16Var2 = (r16) ak8Var7.A;
                                                            r16Var2.getClass();
                                                            ak8Var7.A = r16Var2;
                                                            b38Var2.A = visual$Video2;
                                                            b38Var2.B = ak8Var7;
                                                            b38Var2.D = zj8Var3;
                                                            b38Var2.E = arrayList;
                                                            b38Var2.F = yj8Var5;
                                                            b38Var2.G = yj8Var4;
                                                            b38Var2.H = ak8Var5;
                                                            b38Var2.I = ak8Var6;
                                                            b38Var2.L = j5;
                                                            b38Var2.O = z3;
                                                            b38Var2.P = i;
                                                            b38Var2.M = j6;
                                                            b38Var2.S = 5;
                                                            j7 = j5;
                                                            ak8Var10 = ak8Var5;
                                                            ak8Var8 = ak8Var6;
                                                            ak8Var11 = ak8Var7;
                                                            coroutineSingletons2 = coroutineSingletons;
                                                            try {
                                                                try {
                                                                    if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                                                        yj8Var7 = yj8Var5;
                                                                        zj8Var4 = zj8Var3;
                                                                        z4 = z3;
                                                                        ak8Var12 = ak8Var11;
                                                                        yj8Var8 = yj8Var4;
                                                                        j8 = j7;
                                                                        try {
                                                                            try {
                                                                                if (yj8Var7.A == 0) {
                                                                                    try {
                                                                                        CoroutineSingletons coroutineSingletons11 = coroutineSingletons2;
                                                                                        j10 = j6;
                                                                                        string2 = (str + visual$Video2.a().getKind()).toString();
                                                                                        if (string2 == null) {
                                                                                            string2 = "";
                                                                                        }
                                                                                        Object obj10 = xi8.a;
                                                                                        xi8.a("D", "PreviewsVideo", string2, null);
                                                                                        AppPlatform appPlatform4 = vs7.a;
                                                                                        j22 j22Var4 = j22.a;
                                                                                        j22.a(str2.concat(string2));
                                                                                        b38Var2.A = visual$Video2;
                                                                                        b38Var2.B = ak8Var12;
                                                                                        b38Var2.D = null;
                                                                                        b38Var2.E = arrayList;
                                                                                        b38Var2.F = yj8Var7;
                                                                                        b38Var2.G = yj8Var8;
                                                                                        b38Var2.H = ak8Var10;
                                                                                        b38Var2.I = ak8Var8;
                                                                                        b38Var2.L = j8;
                                                                                        b38Var2.O = z4;
                                                                                        b38Var2.P = i;
                                                                                        b38Var2.M = j10;
                                                                                        b38Var2.S = 6;
                                                                                        j7 = j8;
                                                                                        yj8Var4 = yj8Var8;
                                                                                        ak8Var11 = ak8Var12;
                                                                                        yj8Var5 = yj8Var7;
                                                                                        try {
                                                                                            objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                                                                            arrayList2 = arrayList;
                                                                                            visual$Video2 = visual$Video2;
                                                                                            coroutineSingletons3 = coroutineSingletons11;
                                                                                            if (objB0 == coroutineSingletons3) {
                                                                                                return coroutineSingletons3;
                                                                                            }
                                                                                            i2 = i;
                                                                                            yj8Var6 = yj8Var5;
                                                                                            ak8Var9 = ak8Var10;
                                                                                            j11 = j10;
                                                                                            yj8Var9 = yj8Var4;
                                                                                            i3 = i2;
                                                                                            yj8Var10 = yj8Var9;
                                                                                            yj8Var11 = yj8Var6;
                                                                                            ak8Var15 = ak8Var8;
                                                                                            long j23 = j11;
                                                                                            visual$Video4 = visual$Video2;
                                                                                            j12 = j23;
                                                                                            ak8Var14 = ak8Var11;
                                                                                            ak8Var13 = ak8Var9;
                                                                                        } catch (VideoDecoderUnavailableException unused) {
                                                                                            e38Var = this;
                                                                                            yj8Var6 = yj8Var5;
                                                                                            ak8Var7 = ak8Var11;
                                                                                            j9 = j7;
                                                                                            e38Var.z0(visual$Video2.a(), j9);
                                                                                            string4 = ("Preview extraction unavailable source=" + visual$Video2.a().getKind() + " decodedFrames=" + yj8Var6.A + " previews=" + ((r16) ak8Var7.A).size()).toString();
                                                                                            if (string4 == null) {
                                                                                                string4 = "";
                                                                                            }
                                                                                            Object obj11 = xi8.a;
                                                                                            xi8.a("D", "PreviewsVideo", string4, null);
                                                                                            AppPlatform appPlatform5 = vs7.a;
                                                                                            j22 j22Var5 = j22.a;
                                                                                            j22.a("PreviewsVideo: ".concat(string4));
                                                                                            return y2c.a;
                                                                                        }
                                                                                    } catch (VideoDecoderUnavailableException unused2) {
                                                                                        ak8Var11 = ak8Var12;
                                                                                        yj8Var5 = yj8Var7;
                                                                                        j7 = j8;
                                                                                    }
                                                                                } else {
                                                                                    yj8 yj8Var29 = yj8Var7;
                                                                                    j7 = j8;
                                                                                    coroutineSingletons3 = coroutineSingletons2;
                                                                                    arrayList2 = arrayList;
                                                                                    yj8 yj8Var30 = yj8Var8;
                                                                                    ak8Var13 = ak8Var10;
                                                                                    ak8Var14 = ak8Var12;
                                                                                    i3 = i;
                                                                                    yj8Var10 = yj8Var30;
                                                                                    yj8Var11 = yj8Var29;
                                                                                    ak8Var15 = ak8Var8;
                                                                                    visual$Video4 = visual$Video2;
                                                                                    j12 = j6;
                                                                                }
                                                                                j13 = j7;
                                                                                jN = visual$Video4.n();
                                                                                jZ = visual$Video4.z();
                                                                                jV = visual$Video4.v();
                                                                                int size = ((r16) ak8Var14.A).size();
                                                                                if (jN > 0) {
                                                                                    long jK = anh.k(jZ, 0L, jN);
                                                                                    lValueOf = Long.valueOf(((anh.k(jV, jK, jN) - jK) / 2) + jK);
                                                                                }
                                                                                if (lValueOf != null) {
                                                                                    j15 = j12;
                                                                                    jLongValue = lValueOf.longValue();
                                                                                    try {
                                                                                        coroutineSingletons5 = coroutineSingletons3;
                                                                                        try {
                                                                                            h94 h94Var = new h94(visual$Video4, Resolution.G, false, 12);
                                                                                            b38Var2.A = visual$Video4;
                                                                                            b38Var2.B = ak8Var14;
                                                                                            b38Var2.D = null;
                                                                                            b38Var2.E = arrayList2;
                                                                                            b38Var2.F = yj8Var11;
                                                                                            yj8Var16 = yj8Var10;
                                                                                            try {
                                                                                                b38Var2.G = yj8Var16;
                                                                                                b38Var2.H = ak8Var13;
                                                                                                b38Var2.I = ak8Var15;
                                                                                                b38Var2.L = j13;
                                                                                                try {
                                                                                                    b38Var2.O = true;
                                                                                                    b38Var2.P = i3;
                                                                                                    yj8Var14 = yj8Var16;
                                                                                                    visual$Video4 = visual$Video4;
                                                                                                    try {
                                                                                                        b38Var2.M = j15;
                                                                                                        b38Var2.N = jLongValue;
                                                                                                        b38Var2.S = 7;
                                                                                                        objD = wz2.d(h94Var, jLongValue, b38Var2);
                                                                                                        coroutineSingletons2 = coroutineSingletons5;
                                                                                                        if (objD != coroutineSingletons2) {
                                                                                                            ak8Var13 = ak8Var13;
                                                                                                            i5 = i3;
                                                                                                            j16 = j15;
                                                                                                            yj8Var17 = yj8Var14;
                                                                                                            yj8Var13 = yj8Var11;
                                                                                                            z7 = true;
                                                                                                            try {
                                                                                                                q9cVar = (q9c) objD;
                                                                                                                if (q9cVar != null) {
                                                                                                                    j20 = jLongValue;
                                                                                                                    try {
                                                                                                                        byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                                                                                        if (byteBuffer != null) {
                                                                                                                            j15 = j16;
                                                                                                                            try {
                                                                                                                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                                                                                                bitmapCreateBitmap.getClass();
                                                                                                                                byteBuffer.rewind();
                                                                                                                                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                                                                                                                                qkVar = new qk(ond.d(bitmapCreateBitmap, i5));
                                                                                                                            } catch (Exception e3) {
                                                                                                                                e = e3;
                                                                                                                                yj8 yj8Var31 = yj8Var17;
                                                                                                                                visual$Video6 = visual$Video4;
                                                                                                                                yj8Var15 = yj8Var31;
                                                                                                                                jLongValue = j20;
                                                                                                                                i3 = i5;
                                                                                                                                ak8Var13 = ak8Var13;
                                                                                                                                visual$Video7 = visual$Video6;
                                                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                                                    string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                                                                                                                    if (string5 == null) {
                                                                                                                                        string5 = "";
                                                                                                                                    }
                                                                                                                                    Object obj12 = xi8.a;
                                                                                                                                    xi8.a("E", "PreviewsVideo", string5, e);
                                                                                                                                    AppPlatform appPlatform6 = vs7.a;
                                                                                                                                    j22 j22Var6 = j22.a;
                                                                                                                                    j22.a("PreviewsVideo: ".concat(string5));
                                                                                                                                    j22.b(e);
                                                                                                                                    pta ptaVar3 = ota.a;
                                                                                                                                    ota.c("PreviewsVideo", string5, e);
                                                                                                                                }
                                                                                                                                yj8Var18 = yj8Var15;
                                                                                                                                visual$Video8 = visual$Video7;
                                                                                                                                ak8Var14 = ak8Var14;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        if (q9cVar != null) {
                                                                                                                            if (qkVar != null) {
                                                                                                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                                                                            } else {
                                                                                                                                yj8Var17.A++;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        i3 = i5;
                                                                                                                        yj8Var18 = yj8Var17;
                                                                                                                        visual$Video8 = visual$Video4;
                                                                                                                    } catch (Exception e4) {
                                                                                                                        e = e4;
                                                                                                                        j15 = j16;
                                                                                                                        yj8 yj8Var32 = yj8Var17;
                                                                                                                        visual$Video6 = visual$Video4;
                                                                                                                        yj8Var15 = yj8Var32;
                                                                                                                        jLongValue = j20;
                                                                                                                        i3 = i5;
                                                                                                                        ak8Var13 = ak8Var13;
                                                                                                                        visual$Video7 = visual$Video6;
                                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                                            string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                                                                                                            if (string5 == null) {
                                                                                                                                string5 = "";
                                                                                                                            }
                                                                                                                            Object obj13 = xi8.a;
                                                                                                                            xi8.a("E", "PreviewsVideo", string5, e);
                                                                                                                            AppPlatform appPlatform7 = vs7.a;
                                                                                                                            j22 j22Var7 = j22.a;
                                                                                                                            j22.a("PreviewsVideo: ".concat(string5));
                                                                                                                            j22.b(e);
                                                                                                                            pta ptaVar4 = ota.a;
                                                                                                                            ota.c("PreviewsVideo", string5, e);
                                                                                                                        }
                                                                                                                        yj8Var18 = yj8Var15;
                                                                                                                        visual$Video8 = visual$Video7;
                                                                                                                        ak8Var14 = ak8Var14;
                                                                                                                        j12 = j15;
                                                                                                                        i4 = i3;
                                                                                                                        ak8 ak8Var34 = ak8Var15;
                                                                                                                        yj8Var12 = yj8Var18;
                                                                                                                        visual$Video5 = visual$Video8;
                                                                                                                        z5 = z7;
                                                                                                                        j14 = j13;
                                                                                                                        ak8Var17 = ak8Var34;
                                                                                                                        ak8Var16 = ak8Var13;
                                                                                                                        coroutineSingletons4 = coroutineSingletons2;
                                                                                                                        yp6Var = this.r;
                                                                                                                        b38Var2.A = visual$Video5;
                                                                                                                        b38Var2.B = ak8Var14;
                                                                                                                        ak8Var18 = ak8Var14;
                                                                                                                        b38Var2.D = null;
                                                                                                                        b38Var2.E = arrayList2;
                                                                                                                        b38Var2.F = yj8Var13;
                                                                                                                        b38Var2.G = yj8Var12;
                                                                                                                        b38Var2.H = ak8Var16;
                                                                                                                        b38Var2.I = ak8Var17;
                                                                                                                        b38Var2.J = this;
                                                                                                                        b38Var2.K = yp6Var;
                                                                                                                        b38Var2.L = j14;
                                                                                                                        b38Var2.O = z5;
                                                                                                                        b38Var2.P = i4;
                                                                                                                        b38Var2.M = j12;
                                                                                                                        b38Var2.S = 8;
                                                                                                                        j17 = j14;
                                                                                                                        coroutineSingletons6 = coroutineSingletons4;
                                                                                                                        if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                                                                            return coroutineSingletons6;
                                                                                                                        }
                                                                                                                        yj8Var19 = yj8Var13;
                                                                                                                        arrayList3 = arrayList2;
                                                                                                                        ak8Var19 = ak8Var18;
                                                                                                                        z8 = z5;
                                                                                                                        j18 = j12;
                                                                                                                        yj8Var20 = yj8Var12;
                                                                                                                        yp6Var2 = yp6Var;
                                                                                                                        visual$Video9 = visual$Video5;
                                                                                                                        ak8Var20 = ak8Var17;
                                                                                                                        ak8Var21 = ak8Var16;
                                                                                                                        j19 = j17;
                                                                                                                        i6 = i4;
                                                                                                                        e38Var2 = this;
                                                                                                                        try {
                                                                                                                            ak8Var22 = ak8Var21;
                                                                                                                            LinkedHashMap linkedHashMapA = y56.A(((x28) e38Var2.q0()).a);
                                                                                                                            visual$Video10 = visual$Video9;
                                                                                                                            yj8Var21 = yj8Var20;
                                                                                                                            linkedHashMapA.put(visual$Video10.a(), ak8Var19.A);
                                                                                                                            mapY = y56.y(linkedHashMapA);
                                                                                                                            arrayList4 = new ArrayList();
                                                                                                                            it2 = mapY.entrySet().iterator();
                                                                                                                            while (it2.hasNext()) {
                                                                                                                                Map.Entry entry = (Map.Entry) it2.next();
                                                                                                                                ak8 ak8Var35 = ak8Var19;
                                                                                                                                sc6Var = (sc6) entry.getKey();
                                                                                                                                r16Var = (r16) entry.getValue();
                                                                                                                                Iterator it3 = it2;
                                                                                                                                t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                                                                                if (t18VarB == null) {
                                                                                                                                    w35Var = (w35) r16Var.i();
                                                                                                                                    if (w35Var != null) {
                                                                                                                                        t18VarB = eih.b(w35Var);
                                                                                                                                    } else {
                                                                                                                                        t18VarB = null;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                if (t18VarB != null) {
                                                                                                                                    f57VarC = udh.c(sc6Var, t18VarB);
                                                                                                                                } else {
                                                                                                                                    f57VarC = null;
                                                                                                                                }
                                                                                                                                if (f57VarC != null) {
                                                                                                                                    arrayList4.add(f57VarC);
                                                                                                                                }
                                                                                                                                ak8Var19 = ak8Var35;
                                                                                                                                it2 = it3;
                                                                                                                            }
                                                                                                                            ak8Var23 = ak8Var19;
                                                                                                                            mapX = y56.x(arrayList4);
                                                                                                                            ahaVar = e38Var2.g;
                                                                                                                            synchronized (ahaVar.c) {
                                                                                                                                ((x28) ahaVar.c()).getClass();
                                                                                                                                ahaVar.b(x28.a(mapY, mapX));
                                                                                                                                D0(mapY);
                                                                                                                                yp6Var2.d(null);
                                                                                                                                a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                                                                                b38Var2.A = visual$Video10;
                                                                                                                                b38Var2.B = ak8Var23;
                                                                                                                                b38Var2.D = null;
                                                                                                                                arrayList5 = arrayList3;
                                                                                                                                b38Var2.E = arrayList5;
                                                                                                                                yj8Var22 = yj8Var19;
                                                                                                                                b38Var2.F = yj8Var22;
                                                                                                                                b38Var2.G = yj8Var21;
                                                                                                                                b38Var2.H = ak8Var22;
                                                                                                                                b38Var2.I = ak8Var20;
                                                                                                                                b38Var2.J = null;
                                                                                                                                b38Var2.K = null;
                                                                                                                                b38Var2.L = j19;
                                                                                                                                b38Var2.O = z8;
                                                                                                                                b38Var2.P = i6;
                                                                                                                                b38Var2.M = j18;
                                                                                                                                b38Var2.S = 9;
                                                                                                                                coroutineSingletons7 = coroutineSingletons6;
                                                                                                                                if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                                                                                    return coroutineSingletons7;
                                                                                                                                }
                                                                                                                                visual$Video11 = visual$Video10;
                                                                                                                                int i11 = i6;
                                                                                                                                ak8Var24 = ak8Var23;
                                                                                                                                j21 = j18;
                                                                                                                                yj8Var23 = yj8Var21;
                                                                                                                                ak8Var25 = ak8Var22;
                                                                                                                                z9 = z8;
                                                                                                                                yj8Var24 = yj8Var22;
                                                                                                                                i7 = i11;
                                                                                                                                sc6VarA = visual$Video11.a();
                                                                                                                                jN2 = visual$Video11.n();
                                                                                                                                b38Var2.A = visual$Video11;
                                                                                                                                b38Var2.B = ak8Var24;
                                                                                                                                coroutineSingletons8 = coroutineSingletons7;
                                                                                                                                b38Var2.D = null;
                                                                                                                                b38Var2.E = null;
                                                                                                                                b38Var2.F = yj8Var24;
                                                                                                                                b38Var2.G = yj8Var23;
                                                                                                                                b38Var2.H = ak8Var25;
                                                                                                                                b38Var2.I = ak8Var20;
                                                                                                                                b38Var2.L = j19;
                                                                                                                                b38Var2.O = z9;
                                                                                                                                b38Var2.P = i7;
                                                                                                                                b38Var2.M = j21;
                                                                                                                                b38Var2.S = 10;
                                                                                                                                y2c y2cVar = y2c.a;
                                                                                                                                if (arrayList5.isEmpty()) {
                                                                                                                                    ak8Var26 = ak8Var25;
                                                                                                                                    coroutineSingletons9 = coroutineSingletons8;
                                                                                                                                    visual$Video12 = visual$Video11;
                                                                                                                                    e38Var3 = this;
                                                                                                                                    objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                                                                                    if (objF != CoroutineSingletons.A) {
                                                                                                                                    }
                                                                                                                                    if (objF == coroutineSingletons9) {
                                                                                                                                        return coroutineSingletons9;
                                                                                                                                    }
                                                                                                                                    yj8Var25 = yj8Var23;
                                                                                                                                    ak8Var27 = ak8Var24;
                                                                                                                                    yj8Var26 = yj8Var24;
                                                                                                                                    ak8Var28 = ak8Var20;
                                                                                                                                    visual$Video13 = visual$Video12;
                                                                                                                                    ak8Var29 = ak8Var26;
                                                                                                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                                                                                                    MediaSourceKind kind2 = visual$Video13.a().getKind();
                                                                                                                                    int i12 = yj8Var26.A;
                                                                                                                                    int size2 = ((r16) ak8Var27.A).size();
                                                                                                                                    int i13 = yj8Var25.A;
                                                                                                                                    obj4 = (Long) ak8Var29.A;
                                                                                                                                    if (obj4 == null) {
                                                                                                                                        obj4 = "none";
                                                                                                                                    }
                                                                                                                                    obj5 = (Long) ak8Var28.A;
                                                                                                                                    if (obj5 == null) {
                                                                                                                                        obj5 = "none";
                                                                                                                                    }
                                                                                                                                    StringBuilder sb2 = new StringBuilder("Preview extraction completed source=");
                                                                                                                                    sb2.append(kind2);
                                                                                                                                    sb2.append(" decodedFrames=");
                                                                                                                                    sb2.append(i12);
                                                                                                                                    sb2.append(" previews=");
                                                                                                                                    st9.t(size2, i13, " conversionFailures=", " firstUs=", sb2);
                                                                                                                                    sb2.append(obj4);
                                                                                                                                    sb2.append(" lastUs=");
                                                                                                                                    sb2.append(obj5);
                                                                                                                                    string6 = sb2.toString().toString();
                                                                                                                                    if (string6 == null) {
                                                                                                                                        string6 = "";
                                                                                                                                    }
                                                                                                                                    Object obj14 = xi8.a;
                                                                                                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                                                    AppPlatform appPlatform8 = vs7.a;
                                                                                                                                    j22 j22Var8 = j22.a;
                                                                                                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                                                                                                    return y2c.a;
                                                                                                                                }
                                                                                                                                e38Var3 = this;
                                                                                                                                visual$Video12 = visual$Video11;
                                                                                                                                ak8Var26 = ak8Var25;
                                                                                                                                coroutineSingletons9 = coroutineSingletons8;
                                                                                                                                objF = y2cVar;
                                                                                                                                if (objF == coroutineSingletons9) {
                                                                                                                                    return coroutineSingletons9;
                                                                                                                                }
                                                                                                                                yj8Var25 = yj8Var23;
                                                                                                                                ak8Var27 = ak8Var24;
                                                                                                                                yj8Var26 = yj8Var24;
                                                                                                                                ak8Var28 = ak8Var20;
                                                                                                                                visual$Video13 = visual$Video12;
                                                                                                                                ak8Var29 = ak8Var26;
                                                                                                                                e38Var3.z0(visual$Video13.a(), j19);
                                                                                                                                MediaSourceKind kind3 = visual$Video13.a().getKind();
                                                                                                                                int i14 = yj8Var26.A;
                                                                                                                                int size3 = ((r16) ak8Var27.A).size();
                                                                                                                                int i15 = yj8Var25.A;
                                                                                                                                obj4 = (Long) ak8Var29.A;
                                                                                                                                if (obj4 == null) {
                                                                                                                                    obj4 = "none";
                                                                                                                                }
                                                                                                                                obj5 = (Long) ak8Var28.A;
                                                                                                                                if (obj5 == null) {
                                                                                                                                    obj5 = "none";
                                                                                                                                }
                                                                                                                                StringBuilder sb3 = new StringBuilder("Preview extraction completed source=");
                                                                                                                                sb3.append(kind3);
                                                                                                                                sb3.append(" decodedFrames=");
                                                                                                                                sb3.append(i14);
                                                                                                                                sb3.append(" previews=");
                                                                                                                                st9.t(size3, i15, " conversionFailures=", " firstUs=", sb3);
                                                                                                                                sb3.append(obj4);
                                                                                                                                sb3.append(" lastUs=");
                                                                                                                                sb3.append(obj5);
                                                                                                                                string6 = sb3.toString().toString();
                                                                                                                                if (string6 == null) {
                                                                                                                                    string6 = "";
                                                                                                                                }
                                                                                                                                Object obj15 = xi8.a;
                                                                                                                                xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                                                AppPlatform appPlatform9 = vs7.a;
                                                                                                                                j22 j22Var9 = j22.a;
                                                                                                                                j22.a("PreviewsVideo: ".concat(string6));
                                                                                                                                return y2c.a;
                                                                                                                            }
                                                                                                                        } catch (Throwable th2) {
                                                                                                                            yp6Var2.d(null);
                                                                                                                            throw th2;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    j12 = j15;
                                                                                                                    i4 = i3;
                                                                                                                    ak8 ak8Var36 = ak8Var15;
                                                                                                                    yj8Var12 = yj8Var18;
                                                                                                                    visual$Video5 = visual$Video8;
                                                                                                                    z5 = z7;
                                                                                                                    j14 = j13;
                                                                                                                    ak8Var17 = ak8Var36;
                                                                                                                    ak8Var16 = ak8Var13;
                                                                                                                    coroutineSingletons4 = coroutineSingletons2;
                                                                                                                }
                                                                                                                j15 = j16;
                                                                                                                qkVar = null;
                                                                                                                if (q9cVar != null) {
                                                                                                                    if (qkVar != null) {
                                                                                                                        ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                                                                    } else {
                                                                                                                        yj8Var17.A++;
                                                                                                                    }
                                                                                                                }
                                                                                                                i3 = i5;
                                                                                                                yj8Var18 = yj8Var17;
                                                                                                                visual$Video8 = visual$Video4;
                                                                                                            } catch (Exception e5) {
                                                                                                                e = e5;
                                                                                                                j20 = jLongValue;
                                                                                                            }
                                                                                                            j12 = j15;
                                                                                                            i4 = i3;
                                                                                                            ak8 ak8Var37 = ak8Var15;
                                                                                                            yj8Var12 = yj8Var18;
                                                                                                            visual$Video5 = visual$Video8;
                                                                                                            z5 = z7;
                                                                                                            j14 = j13;
                                                                                                            ak8Var17 = ak8Var37;
                                                                                                            ak8Var16 = ak8Var13;
                                                                                                            coroutineSingletons4 = coroutineSingletons2;
                                                                                                        }
                                                                                                    } catch (Exception e6) {
                                                                                                        e = e6;
                                                                                                        coroutineSingletons2 = coroutineSingletons5;
                                                                                                        z6 = true;
                                                                                                        j15 = j15;
                                                                                                        visual$Video6 = visual$Video4;
                                                                                                        yj8Var15 = yj8Var14;
                                                                                                        yj8Var13 = yj8Var11;
                                                                                                        z7 = z6;
                                                                                                        visual$Video7 = visual$Video6;
                                                                                                        if (!(e instanceof CancellationException)) {
                                                                                                            string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                                                                                            if (string5 == null) {
                                                                                                                string5 = "";
                                                                                                            }
                                                                                                            Object obj16 = xi8.a;
                                                                                                            xi8.a("E", "PreviewsVideo", string5, e);
                                                                                                            AppPlatform appPlatform10 = vs7.a;
                                                                                                            j22 j22Var10 = j22.a;
                                                                                                            j22.a("PreviewsVideo: ".concat(string5));
                                                                                                            j22.b(e);
                                                                                                            pta ptaVar5 = ota.a;
                                                                                                            ota.c("PreviewsVideo", string5, e);
                                                                                                        }
                                                                                                        yj8Var18 = yj8Var15;
                                                                                                        visual$Video8 = visual$Video7;
                                                                                                        ak8Var14 = ak8Var14;
                                                                                                        j12 = j15;
                                                                                                        i4 = i3;
                                                                                                        ak8 ak8Var38 = ak8Var15;
                                                                                                        yj8Var12 = yj8Var18;
                                                                                                        visual$Video5 = visual$Video8;
                                                                                                        z5 = z7;
                                                                                                        j14 = j13;
                                                                                                        ak8Var17 = ak8Var38;
                                                                                                        ak8Var16 = ak8Var13;
                                                                                                        coroutineSingletons4 = coroutineSingletons2;
                                                                                                        yp6Var = this.r;
                                                                                                        b38Var2.A = visual$Video5;
                                                                                                        b38Var2.B = ak8Var14;
                                                                                                        ak8Var18 = ak8Var14;
                                                                                                        b38Var2.D = null;
                                                                                                        b38Var2.E = arrayList2;
                                                                                                        b38Var2.F = yj8Var13;
                                                                                                        b38Var2.G = yj8Var12;
                                                                                                        b38Var2.H = ak8Var16;
                                                                                                        b38Var2.I = ak8Var17;
                                                                                                        b38Var2.J = this;
                                                                                                        b38Var2.K = yp6Var;
                                                                                                        b38Var2.L = j14;
                                                                                                        b38Var2.O = z5;
                                                                                                        b38Var2.P = i4;
                                                                                                        b38Var2.M = j12;
                                                                                                        b38Var2.S = 8;
                                                                                                        j17 = j14;
                                                                                                        coroutineSingletons6 = coroutineSingletons4;
                                                                                                        if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                                                            return coroutineSingletons6;
                                                                                                        }
                                                                                                        yj8Var19 = yj8Var13;
                                                                                                        arrayList3 = arrayList2;
                                                                                                        ak8Var19 = ak8Var18;
                                                                                                        z8 = z5;
                                                                                                        j18 = j12;
                                                                                                        yj8Var20 = yj8Var12;
                                                                                                        yp6Var2 = yp6Var;
                                                                                                        visual$Video9 = visual$Video5;
                                                                                                        ak8Var20 = ak8Var17;
                                                                                                        ak8Var21 = ak8Var16;
                                                                                                        j19 = j17;
                                                                                                        i6 = i4;
                                                                                                        e38Var2 = this;
                                                                                                        ak8Var22 = ak8Var21;
                                                                                                        LinkedHashMap linkedHashMapA2 = y56.A(((x28) e38Var2.q0()).a);
                                                                                                        visual$Video10 = visual$Video9;
                                                                                                        yj8Var21 = yj8Var20;
                                                                                                        linkedHashMapA2.put(visual$Video10.a(), ak8Var19.A);
                                                                                                        mapY = y56.y(linkedHashMapA2);
                                                                                                        arrayList4 = new ArrayList();
                                                                                                        it2 = mapY.entrySet().iterator();
                                                                                                        while (it2.hasNext()) {
                                                                                                            Map.Entry entry2 = (Map.Entry) it2.next();
                                                                                                            ak8 ak8Var39 = ak8Var19;
                                                                                                            sc6Var = (sc6) entry2.getKey();
                                                                                                            r16Var = (r16) entry2.getValue();
                                                                                                            Iterator it4 = it2;
                                                                                                            t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                                                            if (t18VarB == null) {
                                                                                                                w35Var = (w35) r16Var.i();
                                                                                                                if (w35Var != null) {
                                                                                                                    t18VarB = eih.b(w35Var);
                                                                                                                } else {
                                                                                                                    t18VarB = null;
                                                                                                                }
                                                                                                            }
                                                                                                            if (t18VarB != null) {
                                                                                                                f57VarC = udh.c(sc6Var, t18VarB);
                                                                                                            } else {
                                                                                                                f57VarC = null;
                                                                                                            }
                                                                                                            if (f57VarC != null) {
                                                                                                                arrayList4.add(f57VarC);
                                                                                                            }
                                                                                                            ak8Var19 = ak8Var39;
                                                                                                            it2 = it4;
                                                                                                        }
                                                                                                        ak8Var23 = ak8Var19;
                                                                                                        mapX = y56.x(arrayList4);
                                                                                                        ahaVar = e38Var2.g;
                                                                                                        synchronized (ahaVar.c) {
                                                                                                            ((x28) ahaVar.c()).getClass();
                                                                                                            ahaVar.b(x28.a(mapY, mapX));
                                                                                                            D0(mapY);
                                                                                                            yp6Var2.d(null);
                                                                                                            a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                                                            b38Var2.A = visual$Video10;
                                                                                                            b38Var2.B = ak8Var23;
                                                                                                            b38Var2.D = null;
                                                                                                            arrayList5 = arrayList3;
                                                                                                            b38Var2.E = arrayList5;
                                                                                                            yj8Var22 = yj8Var19;
                                                                                                            b38Var2.F = yj8Var22;
                                                                                                            b38Var2.G = yj8Var21;
                                                                                                            b38Var2.H = ak8Var22;
                                                                                                            b38Var2.I = ak8Var20;
                                                                                                            b38Var2.J = null;
                                                                                                            b38Var2.K = null;
                                                                                                            b38Var2.L = j19;
                                                                                                            b38Var2.O = z8;
                                                                                                            b38Var2.P = i6;
                                                                                                            b38Var2.M = j18;
                                                                                                            b38Var2.S = 9;
                                                                                                            coroutineSingletons7 = coroutineSingletons6;
                                                                                                            if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                                                                return coroutineSingletons7;
                                                                                                            }
                                                                                                            visual$Video11 = visual$Video10;
                                                                                                            int i16 = i6;
                                                                                                            ak8Var24 = ak8Var23;
                                                                                                            j21 = j18;
                                                                                                            yj8Var23 = yj8Var21;
                                                                                                            ak8Var25 = ak8Var22;
                                                                                                            z9 = z8;
                                                                                                            yj8Var24 = yj8Var22;
                                                                                                            i7 = i16;
                                                                                                            sc6VarA = visual$Video11.a();
                                                                                                            jN2 = visual$Video11.n();
                                                                                                            b38Var2.A = visual$Video11;
                                                                                                            b38Var2.B = ak8Var24;
                                                                                                            coroutineSingletons8 = coroutineSingletons7;
                                                                                                            b38Var2.D = null;
                                                                                                            b38Var2.E = null;
                                                                                                            b38Var2.F = yj8Var24;
                                                                                                            b38Var2.G = yj8Var23;
                                                                                                            b38Var2.H = ak8Var25;
                                                                                                            b38Var2.I = ak8Var20;
                                                                                                            b38Var2.L = j19;
                                                                                                            b38Var2.O = z9;
                                                                                                            b38Var2.P = i7;
                                                                                                            b38Var2.M = j21;
                                                                                                            b38Var2.S = 10;
                                                                                                            y2c y2cVar2 = y2c.a;
                                                                                                            if (arrayList5.isEmpty()) {
                                                                                                                ak8Var26 = ak8Var25;
                                                                                                                coroutineSingletons9 = coroutineSingletons8;
                                                                                                                visual$Video12 = visual$Video11;
                                                                                                                e38Var3 = this;
                                                                                                                objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                                                                if (objF != CoroutineSingletons.A) {
                                                                                                                }
                                                                                                                if (objF == coroutineSingletons9) {
                                                                                                                    return coroutineSingletons9;
                                                                                                                }
                                                                                                                yj8Var25 = yj8Var23;
                                                                                                                ak8Var27 = ak8Var24;
                                                                                                                yj8Var26 = yj8Var24;
                                                                                                                ak8Var28 = ak8Var20;
                                                                                                                visual$Video13 = visual$Video12;
                                                                                                                ak8Var29 = ak8Var26;
                                                                                                                e38Var3.z0(visual$Video13.a(), j19);
                                                                                                                MediaSourceKind kind4 = visual$Video13.a().getKind();
                                                                                                                int i17 = yj8Var26.A;
                                                                                                                int size4 = ((r16) ak8Var27.A).size();
                                                                                                                int i18 = yj8Var25.A;
                                                                                                                obj4 = (Long) ak8Var29.A;
                                                                                                                if (obj4 == null) {
                                                                                                                    obj4 = "none";
                                                                                                                }
                                                                                                                obj5 = (Long) ak8Var28.A;
                                                                                                                if (obj5 == null) {
                                                                                                                    obj5 = "none";
                                                                                                                }
                                                                                                                StringBuilder sb4 = new StringBuilder("Preview extraction completed source=");
                                                                                                                sb4.append(kind4);
                                                                                                                sb4.append(" decodedFrames=");
                                                                                                                sb4.append(i17);
                                                                                                                sb4.append(" previews=");
                                                                                                                st9.t(size4, i18, " conversionFailures=", " firstUs=", sb4);
                                                                                                                sb4.append(obj4);
                                                                                                                sb4.append(" lastUs=");
                                                                                                                sb4.append(obj5);
                                                                                                                string6 = sb4.toString().toString();
                                                                                                                if (string6 == null) {
                                                                                                                    string6 = "";
                                                                                                                }
                                                                                                                Object obj17 = xi8.a;
                                                                                                                xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                                AppPlatform appPlatform11 = vs7.a;
                                                                                                                j22 j22Var11 = j22.a;
                                                                                                                j22.a("PreviewsVideo: ".concat(string6));
                                                                                                                return y2c.a;
                                                                                                            }
                                                                                                            e38Var3 = this;
                                                                                                            visual$Video12 = visual$Video11;
                                                                                                            ak8Var26 = ak8Var25;
                                                                                                            coroutineSingletons9 = coroutineSingletons8;
                                                                                                            objF = y2cVar2;
                                                                                                            if (objF == coroutineSingletons9) {
                                                                                                                return coroutineSingletons9;
                                                                                                            }
                                                                                                            yj8Var25 = yj8Var23;
                                                                                                            ak8Var27 = ak8Var24;
                                                                                                            yj8Var26 = yj8Var24;
                                                                                                            ak8Var28 = ak8Var20;
                                                                                                            visual$Video13 = visual$Video12;
                                                                                                            ak8Var29 = ak8Var26;
                                                                                                            e38Var3.z0(visual$Video13.a(), j19);
                                                                                                            MediaSourceKind kind5 = visual$Video13.a().getKind();
                                                                                                            int i19 = yj8Var26.A;
                                                                                                            int size5 = ((r16) ak8Var27.A).size();
                                                                                                            int i110 = yj8Var25.A;
                                                                                                            obj4 = (Long) ak8Var29.A;
                                                                                                            if (obj4 == null) {
                                                                                                                obj4 = "none";
                                                                                                            }
                                                                                                            obj5 = (Long) ak8Var28.A;
                                                                                                            if (obj5 == null) {
                                                                                                                obj5 = "none";
                                                                                                            }
                                                                                                            StringBuilder sb5 = new StringBuilder("Preview extraction completed source=");
                                                                                                            sb5.append(kind5);
                                                                                                            sb5.append(" decodedFrames=");
                                                                                                            sb5.append(i19);
                                                                                                            sb5.append(" previews=");
                                                                                                            st9.t(size5, i110, " conversionFailures=", " firstUs=", sb5);
                                                                                                            sb5.append(obj4);
                                                                                                            sb5.append(" lastUs=");
                                                                                                            sb5.append(obj5);
                                                                                                            string6 = sb5.toString().toString();
                                                                                                            if (string6 == null) {
                                                                                                                string6 = "";
                                                                                                            }
                                                                                                            Object obj18 = xi8.a;
                                                                                                            xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                            AppPlatform appPlatform12 = vs7.a;
                                                                                                            j22 j22Var12 = j22.a;
                                                                                                            j22.a("PreviewsVideo: ".concat(string6));
                                                                                                            return y2c.a;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Exception e7) {
                                                                                                    e = e7;
                                                                                                    visual$Video4 = visual$Video4;
                                                                                                    z6 = true;
                                                                                                    coroutineSingletons2 = coroutineSingletons5;
                                                                                                    yj8Var14 = yj8Var16;
                                                                                                }
                                                                                            } catch (Exception e8) {
                                                                                                e = e8;
                                                                                                yj8Var14 = yj8Var16;
                                                                                                visual$Video4 = visual$Video4;
                                                                                                coroutineSingletons2 = coroutineSingletons5;
                                                                                                z6 = true;
                                                                                                visual$Video6 = visual$Video4;
                                                                                                yj8Var15 = yj8Var14;
                                                                                                yj8Var13 = yj8Var11;
                                                                                                z7 = z6;
                                                                                                visual$Video7 = visual$Video6;
                                                                                                if (!(e instanceof CancellationException)) {
                                                                                                    string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                                                                                    if (string5 == null) {
                                                                                                        string5 = "";
                                                                                                    }
                                                                                                    Object obj19 = xi8.a;
                                                                                                    xi8.a("E", "PreviewsVideo", string5, e);
                                                                                                    AppPlatform appPlatform13 = vs7.a;
                                                                                                    j22 j22Var13 = j22.a;
                                                                                                    j22.a("PreviewsVideo: ".concat(string5));
                                                                                                    j22.b(e);
                                                                                                    pta ptaVar6 = ota.a;
                                                                                                    ota.c("PreviewsVideo", string5, e);
                                                                                                }
                                                                                                yj8Var18 = yj8Var15;
                                                                                                visual$Video8 = visual$Video7;
                                                                                                ak8Var14 = ak8Var14;
                                                                                                j12 = j15;
                                                                                                i4 = i3;
                                                                                                ak8 ak8Var310 = ak8Var15;
                                                                                                yj8Var12 = yj8Var18;
                                                                                                visual$Video5 = visual$Video8;
                                                                                                z5 = z7;
                                                                                                j14 = j13;
                                                                                                ak8Var17 = ak8Var310;
                                                                                                ak8Var16 = ak8Var13;
                                                                                                coroutineSingletons4 = coroutineSingletons2;
                                                                                                yp6Var = this.r;
                                                                                                b38Var2.A = visual$Video5;
                                                                                                b38Var2.B = ak8Var14;
                                                                                                ak8Var18 = ak8Var14;
                                                                                                b38Var2.D = null;
                                                                                                b38Var2.E = arrayList2;
                                                                                                b38Var2.F = yj8Var13;
                                                                                                b38Var2.G = yj8Var12;
                                                                                                b38Var2.H = ak8Var16;
                                                                                                b38Var2.I = ak8Var17;
                                                                                                b38Var2.J = this;
                                                                                                b38Var2.K = yp6Var;
                                                                                                b38Var2.L = j14;
                                                                                                b38Var2.O = z5;
                                                                                                b38Var2.P = i4;
                                                                                                b38Var2.M = j12;
                                                                                                b38Var2.S = 8;
                                                                                                j17 = j14;
                                                                                                coroutineSingletons6 = coroutineSingletons4;
                                                                                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                                                    return coroutineSingletons6;
                                                                                                }
                                                                                                yj8Var19 = yj8Var13;
                                                                                                arrayList3 = arrayList2;
                                                                                                ak8Var19 = ak8Var18;
                                                                                                z8 = z5;
                                                                                                j18 = j12;
                                                                                                yj8Var20 = yj8Var12;
                                                                                                yp6Var2 = yp6Var;
                                                                                                visual$Video9 = visual$Video5;
                                                                                                ak8Var20 = ak8Var17;
                                                                                                ak8Var21 = ak8Var16;
                                                                                                j19 = j17;
                                                                                                i6 = i4;
                                                                                                e38Var2 = this;
                                                                                                ak8Var22 = ak8Var21;
                                                                                                LinkedHashMap linkedHashMapA3 = y56.A(((x28) e38Var2.q0()).a);
                                                                                                visual$Video10 = visual$Video9;
                                                                                                yj8Var21 = yj8Var20;
                                                                                                linkedHashMapA3.put(visual$Video10.a(), ak8Var19.A);
                                                                                                mapY = y56.y(linkedHashMapA3);
                                                                                                arrayList4 = new ArrayList();
                                                                                                it2 = mapY.entrySet().iterator();
                                                                                                while (it2.hasNext()) {
                                                                                                    Map.Entry entry3 = (Map.Entry) it2.next();
                                                                                                    ak8 ak8Var311 = ak8Var19;
                                                                                                    sc6Var = (sc6) entry3.getKey();
                                                                                                    r16Var = (r16) entry3.getValue();
                                                                                                    Iterator it5 = it2;
                                                                                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                                                    if (t18VarB == null) {
                                                                                                        w35Var = (w35) r16Var.i();
                                                                                                        if (w35Var != null) {
                                                                                                            t18VarB = eih.b(w35Var);
                                                                                                        } else {
                                                                                                            t18VarB = null;
                                                                                                        }
                                                                                                    }
                                                                                                    if (t18VarB != null) {
                                                                                                        f57VarC = udh.c(sc6Var, t18VarB);
                                                                                                    } else {
                                                                                                        f57VarC = null;
                                                                                                    }
                                                                                                    if (f57VarC != null) {
                                                                                                        arrayList4.add(f57VarC);
                                                                                                    }
                                                                                                    ak8Var19 = ak8Var311;
                                                                                                    it2 = it5;
                                                                                                }
                                                                                                ak8Var23 = ak8Var19;
                                                                                                mapX = y56.x(arrayList4);
                                                                                                ahaVar = e38Var2.g;
                                                                                                synchronized (ahaVar.c) {
                                                                                                    ((x28) ahaVar.c()).getClass();
                                                                                                    ahaVar.b(x28.a(mapY, mapX));
                                                                                                    D0(mapY);
                                                                                                    yp6Var2.d(null);
                                                                                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                                                    b38Var2.A = visual$Video10;
                                                                                                    b38Var2.B = ak8Var23;
                                                                                                    b38Var2.D = null;
                                                                                                    arrayList5 = arrayList3;
                                                                                                    b38Var2.E = arrayList5;
                                                                                                    yj8Var22 = yj8Var19;
                                                                                                    b38Var2.F = yj8Var22;
                                                                                                    b38Var2.G = yj8Var21;
                                                                                                    b38Var2.H = ak8Var22;
                                                                                                    b38Var2.I = ak8Var20;
                                                                                                    b38Var2.J = null;
                                                                                                    b38Var2.K = null;
                                                                                                    b38Var2.L = j19;
                                                                                                    b38Var2.O = z8;
                                                                                                    b38Var2.P = i6;
                                                                                                    b38Var2.M = j18;
                                                                                                    b38Var2.S = 9;
                                                                                                    coroutineSingletons7 = coroutineSingletons6;
                                                                                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                                                        return coroutineSingletons7;
                                                                                                    }
                                                                                                    visual$Video11 = visual$Video10;
                                                                                                    int i111 = i6;
                                                                                                    ak8Var24 = ak8Var23;
                                                                                                    j21 = j18;
                                                                                                    yj8Var23 = yj8Var21;
                                                                                                    ak8Var25 = ak8Var22;
                                                                                                    z9 = z8;
                                                                                                    yj8Var24 = yj8Var22;
                                                                                                    i7 = i111;
                                                                                                    sc6VarA = visual$Video11.a();
                                                                                                    jN2 = visual$Video11.n();
                                                                                                    b38Var2.A = visual$Video11;
                                                                                                    b38Var2.B = ak8Var24;
                                                                                                    coroutineSingletons8 = coroutineSingletons7;
                                                                                                    b38Var2.D = null;
                                                                                                    b38Var2.E = null;
                                                                                                    b38Var2.F = yj8Var24;
                                                                                                    b38Var2.G = yj8Var23;
                                                                                                    b38Var2.H = ak8Var25;
                                                                                                    b38Var2.I = ak8Var20;
                                                                                                    b38Var2.L = j19;
                                                                                                    b38Var2.O = z9;
                                                                                                    b38Var2.P = i7;
                                                                                                    b38Var2.M = j21;
                                                                                                    b38Var2.S = 10;
                                                                                                    y2c y2cVar3 = y2c.a;
                                                                                                    if (arrayList5.isEmpty()) {
                                                                                                        ak8Var26 = ak8Var25;
                                                                                                        coroutineSingletons9 = coroutineSingletons8;
                                                                                                        visual$Video12 = visual$Video11;
                                                                                                        e38Var3 = this;
                                                                                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                                                        if (objF != CoroutineSingletons.A) {
                                                                                                        }
                                                                                                        if (objF == coroutineSingletons9) {
                                                                                                            return coroutineSingletons9;
                                                                                                        }
                                                                                                        yj8Var25 = yj8Var23;
                                                                                                        ak8Var27 = ak8Var24;
                                                                                                        yj8Var26 = yj8Var24;
                                                                                                        ak8Var28 = ak8Var20;
                                                                                                        visual$Video13 = visual$Video12;
                                                                                                        ak8Var29 = ak8Var26;
                                                                                                        e38Var3.z0(visual$Video13.a(), j19);
                                                                                                        MediaSourceKind kind6 = visual$Video13.a().getKind();
                                                                                                        int i112 = yj8Var26.A;
                                                                                                        int size6 = ((r16) ak8Var27.A).size();
                                                                                                        int i113 = yj8Var25.A;
                                                                                                        obj4 = (Long) ak8Var29.A;
                                                                                                        if (obj4 == null) {
                                                                                                            obj4 = "none";
                                                                                                        }
                                                                                                        obj5 = (Long) ak8Var28.A;
                                                                                                        if (obj5 == null) {
                                                                                                            obj5 = "none";
                                                                                                        }
                                                                                                        StringBuilder sb6 = new StringBuilder("Preview extraction completed source=");
                                                                                                        sb6.append(kind6);
                                                                                                        sb6.append(" decodedFrames=");
                                                                                                        sb6.append(i112);
                                                                                                        sb6.append(" previews=");
                                                                                                        st9.t(size6, i113, " conversionFailures=", " firstUs=", sb6);
                                                                                                        sb6.append(obj4);
                                                                                                        sb6.append(" lastUs=");
                                                                                                        sb6.append(obj5);
                                                                                                        string6 = sb6.toString().toString();
                                                                                                        if (string6 == null) {
                                                                                                            string6 = "";
                                                                                                        }
                                                                                                        Object obj110 = xi8.a;
                                                                                                        xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                        AppPlatform appPlatform14 = vs7.a;
                                                                                                        j22 j22Var14 = j22.a;
                                                                                                        j22.a("PreviewsVideo: ".concat(string6));
                                                                                                        return y2c.a;
                                                                                                    }
                                                                                                    e38Var3 = this;
                                                                                                    visual$Video12 = visual$Video11;
                                                                                                    ak8Var26 = ak8Var25;
                                                                                                    coroutineSingletons9 = coroutineSingletons8;
                                                                                                    objF = y2cVar3;
                                                                                                    if (objF == coroutineSingletons9) {
                                                                                                        return coroutineSingletons9;
                                                                                                    }
                                                                                                    yj8Var25 = yj8Var23;
                                                                                                    ak8Var27 = ak8Var24;
                                                                                                    yj8Var26 = yj8Var24;
                                                                                                    ak8Var28 = ak8Var20;
                                                                                                    visual$Video13 = visual$Video12;
                                                                                                    ak8Var29 = ak8Var26;
                                                                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                                                                    MediaSourceKind kind7 = visual$Video13.a().getKind();
                                                                                                    int i114 = yj8Var26.A;
                                                                                                    int size7 = ((r16) ak8Var27.A).size();
                                                                                                    int i115 = yj8Var25.A;
                                                                                                    obj4 = (Long) ak8Var29.A;
                                                                                                    if (obj4 == null) {
                                                                                                        obj4 = "none";
                                                                                                    }
                                                                                                    obj5 = (Long) ak8Var28.A;
                                                                                                    if (obj5 == null) {
                                                                                                        obj5 = "none";
                                                                                                    }
                                                                                                    StringBuilder sb7 = new StringBuilder("Preview extraction completed source=");
                                                                                                    sb7.append(kind7);
                                                                                                    sb7.append(" decodedFrames=");
                                                                                                    sb7.append(i114);
                                                                                                    sb7.append(" previews=");
                                                                                                    st9.t(size7, i115, " conversionFailures=", " firstUs=", sb7);
                                                                                                    sb7.append(obj4);
                                                                                                    sb7.append(" lastUs=");
                                                                                                    sb7.append(obj5);
                                                                                                    string6 = sb7.toString().toString();
                                                                                                    if (string6 == null) {
                                                                                                        string6 = "";
                                                                                                    }
                                                                                                    Object obj111 = xi8.a;
                                                                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                    AppPlatform appPlatform15 = vs7.a;
                                                                                                    j22 j22Var15 = j22.a;
                                                                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                                                                    return y2c.a;
                                                                                                }
                                                                                            }
                                                                                        } catch (Exception e9) {
                                                                                            e = e9;
                                                                                            coroutineSingletons2 = coroutineSingletons5;
                                                                                            yj8Var14 = yj8Var10;
                                                                                            z6 = true;
                                                                                            visual$Video6 = visual$Video4;
                                                                                            yj8Var15 = yj8Var14;
                                                                                            yj8Var13 = yj8Var11;
                                                                                            z7 = z6;
                                                                                            visual$Video7 = visual$Video6;
                                                                                            if (!(e instanceof CancellationException)) {
                                                                                                string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                                                                                if (string5 == null) {
                                                                                                    string5 = "";
                                                                                                }
                                                                                                Object obj112 = xi8.a;
                                                                                                xi8.a("E", "PreviewsVideo", string5, e);
                                                                                                AppPlatform appPlatform16 = vs7.a;
                                                                                                j22 j22Var16 = j22.a;
                                                                                                j22.a("PreviewsVideo: ".concat(string5));
                                                                                                j22.b(e);
                                                                                                pta ptaVar7 = ota.a;
                                                                                                ota.c("PreviewsVideo", string5, e);
                                                                                            }
                                                                                            yj8Var18 = yj8Var15;
                                                                                            visual$Video8 = visual$Video7;
                                                                                            ak8Var14 = ak8Var14;
                                                                                            j12 = j15;
                                                                                            i4 = i3;
                                                                                            ak8 ak8Var312 = ak8Var15;
                                                                                            yj8Var12 = yj8Var18;
                                                                                            visual$Video5 = visual$Video8;
                                                                                            z5 = z7;
                                                                                            j14 = j13;
                                                                                            ak8Var17 = ak8Var312;
                                                                                            ak8Var16 = ak8Var13;
                                                                                            coroutineSingletons4 = coroutineSingletons2;
                                                                                            yp6Var = this.r;
                                                                                            b38Var2.A = visual$Video5;
                                                                                            b38Var2.B = ak8Var14;
                                                                                            ak8Var18 = ak8Var14;
                                                                                            b38Var2.D = null;
                                                                                            b38Var2.E = arrayList2;
                                                                                            b38Var2.F = yj8Var13;
                                                                                            b38Var2.G = yj8Var12;
                                                                                            b38Var2.H = ak8Var16;
                                                                                            b38Var2.I = ak8Var17;
                                                                                            b38Var2.J = this;
                                                                                            b38Var2.K = yp6Var;
                                                                                            b38Var2.L = j14;
                                                                                            b38Var2.O = z5;
                                                                                            b38Var2.P = i4;
                                                                                            b38Var2.M = j12;
                                                                                            b38Var2.S = 8;
                                                                                            j17 = j14;
                                                                                            coroutineSingletons6 = coroutineSingletons4;
                                                                                            if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                                                return coroutineSingletons6;
                                                                                            }
                                                                                            yj8Var19 = yj8Var13;
                                                                                            arrayList3 = arrayList2;
                                                                                            ak8Var19 = ak8Var18;
                                                                                            z8 = z5;
                                                                                            j18 = j12;
                                                                                            yj8Var20 = yj8Var12;
                                                                                            yp6Var2 = yp6Var;
                                                                                            visual$Video9 = visual$Video5;
                                                                                            ak8Var20 = ak8Var17;
                                                                                            ak8Var21 = ak8Var16;
                                                                                            j19 = j17;
                                                                                            i6 = i4;
                                                                                            e38Var2 = this;
                                                                                            ak8Var22 = ak8Var21;
                                                                                            LinkedHashMap linkedHashMapA4 = y56.A(((x28) e38Var2.q0()).a);
                                                                                            visual$Video10 = visual$Video9;
                                                                                            yj8Var21 = yj8Var20;
                                                                                            linkedHashMapA4.put(visual$Video10.a(), ak8Var19.A);
                                                                                            mapY = y56.y(linkedHashMapA4);
                                                                                            arrayList4 = new ArrayList();
                                                                                            it2 = mapY.entrySet().iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                Map.Entry entry4 = (Map.Entry) it2.next();
                                                                                                ak8 ak8Var313 = ak8Var19;
                                                                                                sc6Var = (sc6) entry4.getKey();
                                                                                                r16Var = (r16) entry4.getValue();
                                                                                                Iterator it6 = it2;
                                                                                                t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                                                if (t18VarB == null) {
                                                                                                    w35Var = (w35) r16Var.i();
                                                                                                    if (w35Var != null) {
                                                                                                        t18VarB = eih.b(w35Var);
                                                                                                    } else {
                                                                                                        t18VarB = null;
                                                                                                    }
                                                                                                }
                                                                                                if (t18VarB != null) {
                                                                                                    f57VarC = udh.c(sc6Var, t18VarB);
                                                                                                } else {
                                                                                                    f57VarC = null;
                                                                                                }
                                                                                                if (f57VarC != null) {
                                                                                                    arrayList4.add(f57VarC);
                                                                                                }
                                                                                                ak8Var19 = ak8Var313;
                                                                                                it2 = it6;
                                                                                            }
                                                                                            ak8Var23 = ak8Var19;
                                                                                            mapX = y56.x(arrayList4);
                                                                                            ahaVar = e38Var2.g;
                                                                                            synchronized (ahaVar.c) {
                                                                                                ((x28) ahaVar.c()).getClass();
                                                                                                ahaVar.b(x28.a(mapY, mapX));
                                                                                                D0(mapY);
                                                                                                yp6Var2.d(null);
                                                                                                a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                                                b38Var2.A = visual$Video10;
                                                                                                b38Var2.B = ak8Var23;
                                                                                                b38Var2.D = null;
                                                                                                arrayList5 = arrayList3;
                                                                                                b38Var2.E = arrayList5;
                                                                                                yj8Var22 = yj8Var19;
                                                                                                b38Var2.F = yj8Var22;
                                                                                                b38Var2.G = yj8Var21;
                                                                                                b38Var2.H = ak8Var22;
                                                                                                b38Var2.I = ak8Var20;
                                                                                                b38Var2.J = null;
                                                                                                b38Var2.K = null;
                                                                                                b38Var2.L = j19;
                                                                                                b38Var2.O = z8;
                                                                                                b38Var2.P = i6;
                                                                                                b38Var2.M = j18;
                                                                                                b38Var2.S = 9;
                                                                                                coroutineSingletons7 = coroutineSingletons6;
                                                                                                if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                                                    return coroutineSingletons7;
                                                                                                }
                                                                                                visual$Video11 = visual$Video10;
                                                                                                int i116 = i6;
                                                                                                ak8Var24 = ak8Var23;
                                                                                                j21 = j18;
                                                                                                yj8Var23 = yj8Var21;
                                                                                                ak8Var25 = ak8Var22;
                                                                                                z9 = z8;
                                                                                                yj8Var24 = yj8Var22;
                                                                                                i7 = i116;
                                                                                                sc6VarA = visual$Video11.a();
                                                                                                jN2 = visual$Video11.n();
                                                                                                b38Var2.A = visual$Video11;
                                                                                                b38Var2.B = ak8Var24;
                                                                                                coroutineSingletons8 = coroutineSingletons7;
                                                                                                b38Var2.D = null;
                                                                                                b38Var2.E = null;
                                                                                                b38Var2.F = yj8Var24;
                                                                                                b38Var2.G = yj8Var23;
                                                                                                b38Var2.H = ak8Var25;
                                                                                                b38Var2.I = ak8Var20;
                                                                                                b38Var2.L = j19;
                                                                                                b38Var2.O = z9;
                                                                                                b38Var2.P = i7;
                                                                                                b38Var2.M = j21;
                                                                                                b38Var2.S = 10;
                                                                                                y2c y2cVar4 = y2c.a;
                                                                                                if (arrayList5.isEmpty()) {
                                                                                                    ak8Var26 = ak8Var25;
                                                                                                    coroutineSingletons9 = coroutineSingletons8;
                                                                                                    visual$Video12 = visual$Video11;
                                                                                                    e38Var3 = this;
                                                                                                    objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                                                    if (objF != CoroutineSingletons.A) {
                                                                                                    }
                                                                                                    if (objF == coroutineSingletons9) {
                                                                                                        return coroutineSingletons9;
                                                                                                    }
                                                                                                    yj8Var25 = yj8Var23;
                                                                                                    ak8Var27 = ak8Var24;
                                                                                                    yj8Var26 = yj8Var24;
                                                                                                    ak8Var28 = ak8Var20;
                                                                                                    visual$Video13 = visual$Video12;
                                                                                                    ak8Var29 = ak8Var26;
                                                                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                                                                    MediaSourceKind kind8 = visual$Video13.a().getKind();
                                                                                                    int i117 = yj8Var26.A;
                                                                                                    int size8 = ((r16) ak8Var27.A).size();
                                                                                                    int i118 = yj8Var25.A;
                                                                                                    obj4 = (Long) ak8Var29.A;
                                                                                                    if (obj4 == null) {
                                                                                                        obj4 = "none";
                                                                                                    }
                                                                                                    obj5 = (Long) ak8Var28.A;
                                                                                                    if (obj5 == null) {
                                                                                                        obj5 = "none";
                                                                                                    }
                                                                                                    StringBuilder sb8 = new StringBuilder("Preview extraction completed source=");
                                                                                                    sb8.append(kind8);
                                                                                                    sb8.append(" decodedFrames=");
                                                                                                    sb8.append(i117);
                                                                                                    sb8.append(" previews=");
                                                                                                    st9.t(size8, i118, " conversionFailures=", " firstUs=", sb8);
                                                                                                    sb8.append(obj4);
                                                                                                    sb8.append(" lastUs=");
                                                                                                    sb8.append(obj5);
                                                                                                    string6 = sb8.toString().toString();
                                                                                                    if (string6 == null) {
                                                                                                        string6 = "";
                                                                                                    }
                                                                                                    Object obj113 = xi8.a;
                                                                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                    AppPlatform appPlatform17 = vs7.a;
                                                                                                    j22 j22Var17 = j22.a;
                                                                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                                                                    return y2c.a;
                                                                                                }
                                                                                                e38Var3 = this;
                                                                                                visual$Video12 = visual$Video11;
                                                                                                ak8Var26 = ak8Var25;
                                                                                                coroutineSingletons9 = coroutineSingletons8;
                                                                                                objF = y2cVar4;
                                                                                                if (objF == coroutineSingletons9) {
                                                                                                    return coroutineSingletons9;
                                                                                                }
                                                                                                yj8Var25 = yj8Var23;
                                                                                                ak8Var27 = ak8Var24;
                                                                                                yj8Var26 = yj8Var24;
                                                                                                ak8Var28 = ak8Var20;
                                                                                                visual$Video13 = visual$Video12;
                                                                                                ak8Var29 = ak8Var26;
                                                                                                e38Var3.z0(visual$Video13.a(), j19);
                                                                                                MediaSourceKind kind9 = visual$Video13.a().getKind();
                                                                                                int i119 = yj8Var26.A;
                                                                                                int size9 = ((r16) ak8Var27.A).size();
                                                                                                int i1110 = yj8Var25.A;
                                                                                                obj4 = (Long) ak8Var29.A;
                                                                                                if (obj4 == null) {
                                                                                                    obj4 = "none";
                                                                                                }
                                                                                                obj5 = (Long) ak8Var28.A;
                                                                                                if (obj5 == null) {
                                                                                                    obj5 = "none";
                                                                                                }
                                                                                                StringBuilder sb9 = new StringBuilder("Preview extraction completed source=");
                                                                                                sb9.append(kind9);
                                                                                                sb9.append(" decodedFrames=");
                                                                                                sb9.append(i119);
                                                                                                sb9.append(" previews=");
                                                                                                st9.t(size9, i1110, " conversionFailures=", " firstUs=", sb9);
                                                                                                sb9.append(obj4);
                                                                                                sb9.append(" lastUs=");
                                                                                                sb9.append(obj5);
                                                                                                string6 = sb9.toString().toString();
                                                                                                if (string6 == null) {
                                                                                                    string6 = "";
                                                                                                }
                                                                                                Object obj114 = xi8.a;
                                                                                                xi8.a("D", "PreviewsVideo", string6, null);
                                                                                                AppPlatform appPlatform18 = vs7.a;
                                                                                                j22 j22Var18 = j22.a;
                                                                                                j22.a("PreviewsVideo: ".concat(string6));
                                                                                                return y2c.a;
                                                                                            }
                                                                                        }
                                                                                    } catch (Exception e10) {
                                                                                        e = e10;
                                                                                        coroutineSingletons2 = coroutineSingletons3;
                                                                                    }
                                                                                } else {
                                                                                    CoroutineSingletons coroutineSingletons12 = coroutineSingletons3;
                                                                                    visual$Video5 = visual$Video4;
                                                                                    i4 = i3;
                                                                                    z5 = true;
                                                                                    ak8Var16 = ak8Var13;
                                                                                    ak8Var17 = ak8Var15;
                                                                                    yj8Var12 = yj8Var10;
                                                                                    yj8Var13 = yj8Var11;
                                                                                    j14 = j13;
                                                                                    coroutineSingletons4 = coroutineSingletons12;
                                                                                }
                                                                                yp6Var = this.r;
                                                                                b38Var2.A = visual$Video5;
                                                                                b38Var2.B = ak8Var14;
                                                                                ak8Var18 = ak8Var14;
                                                                                b38Var2.D = null;
                                                                                b38Var2.E = arrayList2;
                                                                                b38Var2.F = yj8Var13;
                                                                                b38Var2.G = yj8Var12;
                                                                                b38Var2.H = ak8Var16;
                                                                                b38Var2.I = ak8Var17;
                                                                                b38Var2.J = this;
                                                                                b38Var2.K = yp6Var;
                                                                                b38Var2.L = j14;
                                                                                b38Var2.O = z5;
                                                                                b38Var2.P = i4;
                                                                                b38Var2.M = j12;
                                                                                b38Var2.S = 8;
                                                                                j17 = j14;
                                                                                coroutineSingletons6 = coroutineSingletons4;
                                                                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                                    return coroutineSingletons6;
                                                                                }
                                                                                yj8Var19 = yj8Var13;
                                                                                arrayList3 = arrayList2;
                                                                                ak8Var19 = ak8Var18;
                                                                                z8 = z5;
                                                                                j18 = j12;
                                                                                yj8Var20 = yj8Var12;
                                                                                yp6Var2 = yp6Var;
                                                                                visual$Video9 = visual$Video5;
                                                                                ak8Var20 = ak8Var17;
                                                                                ak8Var21 = ak8Var16;
                                                                                j19 = j17;
                                                                                i6 = i4;
                                                                                e38Var2 = this;
                                                                                ak8Var22 = ak8Var21;
                                                                                LinkedHashMap linkedHashMapA5 = y56.A(((x28) e38Var2.q0()).a);
                                                                                visual$Video10 = visual$Video9;
                                                                                yj8Var21 = yj8Var20;
                                                                                linkedHashMapA5.put(visual$Video10.a(), ak8Var19.A);
                                                                                mapY = y56.y(linkedHashMapA5);
                                                                                arrayList4 = new ArrayList();
                                                                                it2 = mapY.entrySet().iterator();
                                                                                while (it2.hasNext()) {
                                                                                    Map.Entry entry5 = (Map.Entry) it2.next();
                                                                                    ak8 ak8Var314 = ak8Var19;
                                                                                    sc6Var = (sc6) entry5.getKey();
                                                                                    r16Var = (r16) entry5.getValue();
                                                                                    Iterator it7 = it2;
                                                                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                                    if (t18VarB == null) {
                                                                                        w35Var = (w35) r16Var.i();
                                                                                        if (w35Var != null) {
                                                                                            t18VarB = eih.b(w35Var);
                                                                                        } else {
                                                                                            t18VarB = null;
                                                                                        }
                                                                                    }
                                                                                    if (t18VarB != null) {
                                                                                        f57VarC = udh.c(sc6Var, t18VarB);
                                                                                    } else {
                                                                                        f57VarC = null;
                                                                                    }
                                                                                    if (f57VarC != null) {
                                                                                        arrayList4.add(f57VarC);
                                                                                    }
                                                                                    ak8Var19 = ak8Var314;
                                                                                    it2 = it7;
                                                                                }
                                                                                ak8Var23 = ak8Var19;
                                                                                mapX = y56.x(arrayList4);
                                                                                ahaVar = e38Var2.g;
                                                                                synchronized (ahaVar.c) {
                                                                                    ((x28) ahaVar.c()).getClass();
                                                                                    ahaVar.b(x28.a(mapY, mapX));
                                                                                    D0(mapY);
                                                                                    yp6Var2.d(null);
                                                                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                                    b38Var2.A = visual$Video10;
                                                                                    b38Var2.B = ak8Var23;
                                                                                    b38Var2.D = null;
                                                                                    arrayList5 = arrayList3;
                                                                                    b38Var2.E = arrayList5;
                                                                                    yj8Var22 = yj8Var19;
                                                                                    b38Var2.F = yj8Var22;
                                                                                    b38Var2.G = yj8Var21;
                                                                                    b38Var2.H = ak8Var22;
                                                                                    b38Var2.I = ak8Var20;
                                                                                    b38Var2.J = null;
                                                                                    b38Var2.K = null;
                                                                                    b38Var2.L = j19;
                                                                                    b38Var2.O = z8;
                                                                                    b38Var2.P = i6;
                                                                                    b38Var2.M = j18;
                                                                                    b38Var2.S = 9;
                                                                                    coroutineSingletons7 = coroutineSingletons6;
                                                                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                                        return coroutineSingletons7;
                                                                                    }
                                                                                    visual$Video11 = visual$Video10;
                                                                                    int i1111 = i6;
                                                                                    ak8Var24 = ak8Var23;
                                                                                    j21 = j18;
                                                                                    yj8Var23 = yj8Var21;
                                                                                    ak8Var25 = ak8Var22;
                                                                                    z9 = z8;
                                                                                    yj8Var24 = yj8Var22;
                                                                                    i7 = i1111;
                                                                                    sc6VarA = visual$Video11.a();
                                                                                    jN2 = visual$Video11.n();
                                                                                    b38Var2.A = visual$Video11;
                                                                                    b38Var2.B = ak8Var24;
                                                                                    coroutineSingletons8 = coroutineSingletons7;
                                                                                    b38Var2.D = null;
                                                                                    b38Var2.E = null;
                                                                                    b38Var2.F = yj8Var24;
                                                                                    b38Var2.G = yj8Var23;
                                                                                    b38Var2.H = ak8Var25;
                                                                                    b38Var2.I = ak8Var20;
                                                                                    b38Var2.L = j19;
                                                                                    b38Var2.O = z9;
                                                                                    b38Var2.P = i7;
                                                                                    b38Var2.M = j21;
                                                                                    b38Var2.S = 10;
                                                                                    y2c y2cVar5 = y2c.a;
                                                                                    if (arrayList5.isEmpty()) {
                                                                                        ak8Var26 = ak8Var25;
                                                                                        coroutineSingletons9 = coroutineSingletons8;
                                                                                        visual$Video12 = visual$Video11;
                                                                                        e38Var3 = this;
                                                                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                                        if (objF != CoroutineSingletons.A) {
                                                                                        }
                                                                                        if (objF == coroutineSingletons9) {
                                                                                            return coroutineSingletons9;
                                                                                        }
                                                                                        yj8Var25 = yj8Var23;
                                                                                        ak8Var27 = ak8Var24;
                                                                                        yj8Var26 = yj8Var24;
                                                                                        ak8Var28 = ak8Var20;
                                                                                        visual$Video13 = visual$Video12;
                                                                                        ak8Var29 = ak8Var26;
                                                                                        e38Var3.z0(visual$Video13.a(), j19);
                                                                                        MediaSourceKind kind10 = visual$Video13.a().getKind();
                                                                                        int i1112 = yj8Var26.A;
                                                                                        int size10 = ((r16) ak8Var27.A).size();
                                                                                        int i1113 = yj8Var25.A;
                                                                                        obj4 = (Long) ak8Var29.A;
                                                                                        if (obj4 == null) {
                                                                                            obj4 = "none";
                                                                                        }
                                                                                        obj5 = (Long) ak8Var28.A;
                                                                                        if (obj5 == null) {
                                                                                            obj5 = "none";
                                                                                        }
                                                                                        StringBuilder sb10 = new StringBuilder("Preview extraction completed source=");
                                                                                        sb10.append(kind10);
                                                                                        sb10.append(" decodedFrames=");
                                                                                        sb10.append(i1112);
                                                                                        sb10.append(" previews=");
                                                                                        st9.t(size10, i1113, " conversionFailures=", " firstUs=", sb10);
                                                                                        sb10.append(obj4);
                                                                                        sb10.append(" lastUs=");
                                                                                        sb10.append(obj5);
                                                                                        string6 = sb10.toString().toString();
                                                                                        if (string6 == null) {
                                                                                            string6 = "";
                                                                                        }
                                                                                        Object obj115 = xi8.a;
                                                                                        xi8.a("D", "PreviewsVideo", string6, null);
                                                                                        AppPlatform appPlatform19 = vs7.a;
                                                                                        j22 j22Var19 = j22.a;
                                                                                        j22.a("PreviewsVideo: ".concat(string6));
                                                                                        return y2c.a;
                                                                                    }
                                                                                    e38Var3 = this;
                                                                                    visual$Video12 = visual$Video11;
                                                                                    ak8Var26 = ak8Var25;
                                                                                    coroutineSingletons9 = coroutineSingletons8;
                                                                                    objF = y2cVar5;
                                                                                    if (objF == coroutineSingletons9) {
                                                                                        return coroutineSingletons9;
                                                                                    }
                                                                                    yj8Var25 = yj8Var23;
                                                                                    ak8Var27 = ak8Var24;
                                                                                    yj8Var26 = yj8Var24;
                                                                                    ak8Var28 = ak8Var20;
                                                                                    visual$Video13 = visual$Video12;
                                                                                    ak8Var29 = ak8Var26;
                                                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                                                    MediaSourceKind kind11 = visual$Video13.a().getKind();
                                                                                    int i1114 = yj8Var26.A;
                                                                                    int size11 = ((r16) ak8Var27.A).size();
                                                                                    int i1115 = yj8Var25.A;
                                                                                    obj4 = (Long) ak8Var29.A;
                                                                                    if (obj4 == null) {
                                                                                        obj4 = "none";
                                                                                    }
                                                                                    obj5 = (Long) ak8Var28.A;
                                                                                    if (obj5 == null) {
                                                                                        obj5 = "none";
                                                                                    }
                                                                                    StringBuilder sb11 = new StringBuilder("Preview extraction completed source=");
                                                                                    sb11.append(kind11);
                                                                                    sb11.append(" decodedFrames=");
                                                                                    sb11.append(i1114);
                                                                                    sb11.append(" previews=");
                                                                                    st9.t(size11, i1115, " conversionFailures=", " firstUs=", sb11);
                                                                                    sb11.append(obj4);
                                                                                    sb11.append(" lastUs=");
                                                                                    sb11.append(obj5);
                                                                                    string6 = sb11.toString().toString();
                                                                                    if (string6 == null) {
                                                                                        string6 = "";
                                                                                    }
                                                                                    Object obj116 = xi8.a;
                                                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                                                    AppPlatform appPlatform110 = vs7.a;
                                                                                    j22 j22Var110 = j22.a;
                                                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                                                    return y2c.a;
                                                                                }
                                                                            } catch (Exception e11) {
                                                                                e = e11;
                                                                                visual$Video2 = visual$Video2;
                                                                                yj8Var4 = yj8Var8;
                                                                                ak8Var11 = ak8Var12;
                                                                                yj8Var5 = yj8Var7;
                                                                                ak8Var9 = ak8Var10;
                                                                                ak8Var7 = ak8Var11;
                                                                                yj8Var9 = yj8Var4;
                                                                                yj8Var6 = yj8Var5;
                                                                                if (!(e instanceof CancellationException)) {
                                                                                    MediaSourceKind kind12 = visual$Video2.a().getKind();
                                                                                    int i20 = yj8Var6.A;
                                                                                    int size12 = ((r16) ak8Var7.A).size();
                                                                                    int i21 = yj8Var9.A;
                                                                                    obj2 = (Long) ak8Var9.A;
                                                                                    if (obj2 == null) {
                                                                                        obj2 = "none";
                                                                                    }
                                                                                    obj3 = (Long) ak8Var8.A;
                                                                                    if (obj3 == null) {
                                                                                        obj3 = "none";
                                                                                    }
                                                                                    StringBuilder sb12 = new StringBuilder("Preview extraction failed source=");
                                                                                    sb12.append(kind12);
                                                                                    sb12.append(" decodedFrames=");
                                                                                    sb12.append(i20);
                                                                                    sb12.append(" previews=");
                                                                                    st9.t(size12, i21, " conversionFailures=", " firstUs=", sb12);
                                                                                    sb12.append(obj2);
                                                                                    sb12.append(" lastUs=");
                                                                                    sb12.append(obj3);
                                                                                    string3 = sb12.toString().toString();
                                                                                    if (string3 == null) {
                                                                                        string3 = "";
                                                                                    }
                                                                                    Object obj20 = xi8.a;
                                                                                    xi8.a("E", "PreviewsVideo", string3, e);
                                                                                    AppPlatform appPlatform20 = vs7.a;
                                                                                    j22 j22Var20 = j22.a;
                                                                                    j22.a("PreviewsVideo: ".concat(string3));
                                                                                    j22.b(e);
                                                                                    pta ptaVar8 = ota.a;
                                                                                    ota.c("PreviewsVideo", string3, e);
                                                                                }
                                                                                return y2c.a;
                                                                            }
                                                                        } catch (VideoDecoderUnavailableException unused3) {
                                                                            e38Var = this;
                                                                            visual$Video2 = visual$Video2;
                                                                            ak8Var11 = ak8Var12;
                                                                            yj8Var5 = yj8Var7;
                                                                            j7 = j8;
                                                                        }
                                                                    }
                                                                    return coroutineSingletons2;
                                                                } catch (VideoDecoderUnavailableException unused4) {
                                                                    e38Var = this;
                                                                    visual$Video2 = visual$Video2;
                                                                    yj8Var6 = yj8Var5;
                                                                    ak8Var7 = ak8Var11;
                                                                    j9 = j7;
                                                                    e38Var.z0(visual$Video2.a(), j9);
                                                                    string4 = ("Preview extraction unavailable source=" + visual$Video2.a().getKind() + " decodedFrames=" + yj8Var6.A + " previews=" + ((r16) ak8Var7.A).size()).toString();
                                                                    if (string4 == null) {
                                                                        string4 = "";
                                                                    }
                                                                    Object obj117 = xi8.a;
                                                                    xi8.a("D", "PreviewsVideo", string4, null);
                                                                    AppPlatform appPlatform21 = vs7.a;
                                                                    j22 j22Var21 = j22.a;
                                                                    j22.a("PreviewsVideo: ".concat(string4));
                                                                    return y2c.a;
                                                                }
                                                            } catch (Exception e12) {
                                                                e = e12;
                                                                visual$Video2 = visual$Video2;
                                                                ak8Var9 = ak8Var10;
                                                                ak8Var7 = ak8Var11;
                                                                yj8Var9 = yj8Var4;
                                                                yj8Var6 = yj8Var5;
                                                                if (!(e instanceof CancellationException)) {
                                                                    MediaSourceKind kind13 = visual$Video2.a().getKind();
                                                                    int i22 = yj8Var6.A;
                                                                    int size13 = ((r16) ak8Var7.A).size();
                                                                    int i23 = yj8Var9.A;
                                                                    obj2 = (Long) ak8Var9.A;
                                                                    if (obj2 == null) {
                                                                        obj2 = "none";
                                                                    }
                                                                    obj3 = (Long) ak8Var8.A;
                                                                    if (obj3 == null) {
                                                                        obj3 = "none";
                                                                    }
                                                                    StringBuilder sb13 = new StringBuilder("Preview extraction failed source=");
                                                                    sb13.append(kind13);
                                                                    sb13.append(" decodedFrames=");
                                                                    sb13.append(i22);
                                                                    sb13.append(" previews=");
                                                                    st9.t(size13, i23, " conversionFailures=", " firstUs=", sb13);
                                                                    sb13.append(obj2);
                                                                    sb13.append(" lastUs=");
                                                                    sb13.append(obj3);
                                                                    string3 = sb13.toString().toString();
                                                                    if (string3 == null) {
                                                                        string3 = "";
                                                                    }
                                                                    Object obj21 = xi8.a;
                                                                    xi8.a("E", "PreviewsVideo", string3, e);
                                                                    AppPlatform appPlatform22 = vs7.a;
                                                                    j22 j22Var22 = j22.a;
                                                                    j22.a("PreviewsVideo: ".concat(string3));
                                                                    j22.b(e);
                                                                    pta ptaVar9 = ota.a;
                                                                    ota.c("PreviewsVideo", string3, e);
                                                                }
                                                                return y2c.a;
                                                            }
                                                        }
                                                    } catch (Exception e13) {
                                                        e = e13;
                                                        zj8Var5 = zj8Var5;
                                                        j2 = jE;
                                                        j3 = j2;
                                                        yj8Var3 = yj8Var;
                                                        z = false;
                                                        zj8Var = zj8Var5;
                                                        ak8 ak8Var315 = ak8VarD;
                                                        if (!(e instanceof CancellationException)) {
                                                            string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                                            if (string == null) {
                                                                string = "";
                                                            }
                                                            Object obj22 = xi8.a;
                                                            xi8.a("E", "PreviewsVideo", string, e);
                                                            AppPlatform appPlatform23 = vs7.a;
                                                            j22 j22Var23 = j22.a;
                                                            j22.a("PreviewsVideo: ".concat(string));
                                                            j22.b(e);
                                                            pta ptaVar10 = ota.a;
                                                            ota.c("PreviewsVideo", string, e);
                                                        }
                                                        yj8Var4 = yj8Var3;
                                                        j5 = j;
                                                        visual$Video2 = visual$Video14;
                                                        yj8Var5 = yj8Var2;
                                                        z3 = z;
                                                        ak8Var5 = ak8Var;
                                                        ak8Var6 = ak8Var2;
                                                        i = iD;
                                                        j6 = j3;
                                                        ak8Var7 = ak8Var315;
                                                        zj8Var3 = zj8Var;
                                                        r16 r16Var3 = (r16) ak8Var7.A;
                                                        r16Var3.getClass();
                                                        ak8Var7.A = r16Var3;
                                                        b38Var2.A = visual$Video2;
                                                        b38Var2.B = ak8Var7;
                                                        b38Var2.D = zj8Var3;
                                                        b38Var2.E = arrayList;
                                                        b38Var2.F = yj8Var5;
                                                        b38Var2.G = yj8Var4;
                                                        b38Var2.H = ak8Var5;
                                                        b38Var2.I = ak8Var6;
                                                        b38Var2.L = j5;
                                                        b38Var2.O = z3;
                                                        b38Var2.P = i;
                                                        b38Var2.M = j6;
                                                        b38Var2.S = 5;
                                                        j7 = j5;
                                                        ak8Var10 = ak8Var5;
                                                        ak8Var8 = ak8Var6;
                                                        ak8Var11 = ak8Var7;
                                                        coroutineSingletons2 = coroutineSingletons;
                                                        if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                                            yj8Var7 = yj8Var5;
                                                            zj8Var4 = zj8Var3;
                                                            z4 = z3;
                                                            ak8Var12 = ak8Var11;
                                                            yj8Var8 = yj8Var4;
                                                            j8 = j7;
                                                            if (yj8Var7.A == 0) {
                                                                CoroutineSingletons coroutineSingletons13 = coroutineSingletons2;
                                                                j10 = j6;
                                                                string2 = (str + visual$Video2.a().getKind()).toString();
                                                                if (string2 == null) {
                                                                    string2 = "";
                                                                }
                                                                Object obj118 = xi8.a;
                                                                xi8.a("D", "PreviewsVideo", string2, null);
                                                                AppPlatform appPlatform24 = vs7.a;
                                                                j22 j22Var24 = j22.a;
                                                                j22.a(str2.concat(string2));
                                                                b38Var2.A = visual$Video2;
                                                                b38Var2.B = ak8Var12;
                                                                b38Var2.D = null;
                                                                b38Var2.E = arrayList;
                                                                b38Var2.F = yj8Var7;
                                                                b38Var2.G = yj8Var8;
                                                                b38Var2.H = ak8Var10;
                                                                b38Var2.I = ak8Var8;
                                                                b38Var2.L = j8;
                                                                b38Var2.O = z4;
                                                                b38Var2.P = i;
                                                                b38Var2.M = j10;
                                                                b38Var2.S = 6;
                                                                j7 = j8;
                                                                yj8Var4 = yj8Var8;
                                                                ak8Var11 = ak8Var12;
                                                                yj8Var5 = yj8Var7;
                                                                objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                                                arrayList2 = arrayList;
                                                                visual$Video2 = visual$Video2;
                                                                coroutineSingletons3 = coroutineSingletons13;
                                                                if (objB0 == coroutineSingletons3) {
                                                                    return coroutineSingletons3;
                                                                }
                                                                i2 = i;
                                                                yj8Var6 = yj8Var5;
                                                                ak8Var9 = ak8Var10;
                                                                j11 = j10;
                                                                yj8Var9 = yj8Var4;
                                                                i3 = i2;
                                                                yj8Var10 = yj8Var9;
                                                                yj8Var11 = yj8Var6;
                                                                ak8Var15 = ak8Var8;
                                                                long j24 = j11;
                                                                visual$Video4 = visual$Video2;
                                                                j12 = j24;
                                                                ak8Var14 = ak8Var11;
                                                                ak8Var13 = ak8Var9;
                                                            } else {
                                                                yj8 yj8Var210 = yj8Var7;
                                                                j7 = j8;
                                                                coroutineSingletons3 = coroutineSingletons2;
                                                                arrayList2 = arrayList;
                                                                yj8 yj8Var33 = yj8Var8;
                                                                ak8Var13 = ak8Var10;
                                                                ak8Var14 = ak8Var12;
                                                                i3 = i;
                                                                yj8Var10 = yj8Var33;
                                                                yj8Var11 = yj8Var210;
                                                                ak8Var15 = ak8Var8;
                                                                visual$Video4 = visual$Video2;
                                                                j12 = j6;
                                                            }
                                                            j13 = j7;
                                                            jN = visual$Video4.n();
                                                            jZ = visual$Video4.z();
                                                            jV = visual$Video4.v();
                                                            int size14 = ((r16) ak8Var14.A).size();
                                                            if (jN > 0) {
                                                                long jK2 = anh.k(jZ, 0L, jN);
                                                                lValueOf = Long.valueOf(((anh.k(jV, jK2, jN) - jK2) / 2) + jK2);
                                                            }
                                                            if (lValueOf != null) {
                                                                j15 = j12;
                                                                jLongValue = lValueOf.longValue();
                                                                coroutineSingletons5 = coroutineSingletons3;
                                                                h94 h94Var2 = new h94(visual$Video4, Resolution.G, false, 12);
                                                                b38Var2.A = visual$Video4;
                                                                b38Var2.B = ak8Var14;
                                                                b38Var2.D = null;
                                                                b38Var2.E = arrayList2;
                                                                b38Var2.F = yj8Var11;
                                                                yj8Var16 = yj8Var10;
                                                                b38Var2.G = yj8Var16;
                                                                b38Var2.H = ak8Var13;
                                                                b38Var2.I = ak8Var15;
                                                                b38Var2.L = j13;
                                                                b38Var2.O = true;
                                                                b38Var2.P = i3;
                                                                yj8Var14 = yj8Var16;
                                                                visual$Video4 = visual$Video4;
                                                                b38Var2.M = j15;
                                                                b38Var2.N = jLongValue;
                                                                b38Var2.S = 7;
                                                                objD = wz2.d(h94Var2, jLongValue, b38Var2);
                                                                coroutineSingletons2 = coroutineSingletons5;
                                                                if (objD != coroutineSingletons2) {
                                                                    ak8Var13 = ak8Var13;
                                                                    i5 = i3;
                                                                    j16 = j15;
                                                                    yj8Var17 = yj8Var14;
                                                                    yj8Var13 = yj8Var11;
                                                                    z7 = true;
                                                                    q9cVar = (q9c) objD;
                                                                    if (q9cVar != null) {
                                                                        j20 = jLongValue;
                                                                        byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                                        if (byteBuffer != null) {
                                                                            j15 = j16;
                                                                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                                            bitmapCreateBitmap2.getClass();
                                                                            byteBuffer.rewind();
                                                                            bitmapCreateBitmap2.copyPixelsFromBuffer(byteBuffer);
                                                                            qkVar = new qk(ond.d(bitmapCreateBitmap2, i5));
                                                                        }
                                                                        if (q9cVar != null) {
                                                                            if (qkVar != null) {
                                                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                            } else {
                                                                                yj8Var17.A++;
                                                                            }
                                                                        }
                                                                        i3 = i5;
                                                                        yj8Var18 = yj8Var17;
                                                                        visual$Video8 = visual$Video4;
                                                                        j12 = j15;
                                                                        i4 = i3;
                                                                        ak8 ak8Var316 = ak8Var15;
                                                                        yj8Var12 = yj8Var18;
                                                                        visual$Video5 = visual$Video8;
                                                                        z5 = z7;
                                                                        j14 = j13;
                                                                        ak8Var17 = ak8Var316;
                                                                        ak8Var16 = ak8Var13;
                                                                        coroutineSingletons4 = coroutineSingletons2;
                                                                    }
                                                                    j15 = j16;
                                                                    qkVar = null;
                                                                    if (q9cVar != null) {
                                                                        if (qkVar != null) {
                                                                            ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                        } else {
                                                                            yj8Var17.A++;
                                                                        }
                                                                    }
                                                                    i3 = i5;
                                                                    yj8Var18 = yj8Var17;
                                                                    visual$Video8 = visual$Video4;
                                                                    j12 = j15;
                                                                    i4 = i3;
                                                                    ak8 ak8Var317 = ak8Var15;
                                                                    yj8Var12 = yj8Var18;
                                                                    visual$Video5 = visual$Video8;
                                                                    z5 = z7;
                                                                    j14 = j13;
                                                                    ak8Var17 = ak8Var317;
                                                                    ak8Var16 = ak8Var13;
                                                                    coroutineSingletons4 = coroutineSingletons2;
                                                                }
                                                            } else {
                                                                CoroutineSingletons coroutineSingletons14 = coroutineSingletons3;
                                                                visual$Video5 = visual$Video4;
                                                                i4 = i3;
                                                                z5 = true;
                                                                ak8Var16 = ak8Var13;
                                                                ak8Var17 = ak8Var15;
                                                                yj8Var12 = yj8Var10;
                                                                yj8Var13 = yj8Var11;
                                                                j14 = j13;
                                                                coroutineSingletons4 = coroutineSingletons14;
                                                            }
                                                            yp6Var = this.r;
                                                            b38Var2.A = visual$Video5;
                                                            b38Var2.B = ak8Var14;
                                                            ak8Var18 = ak8Var14;
                                                            b38Var2.D = null;
                                                            b38Var2.E = arrayList2;
                                                            b38Var2.F = yj8Var13;
                                                            b38Var2.G = yj8Var12;
                                                            b38Var2.H = ak8Var16;
                                                            b38Var2.I = ak8Var17;
                                                            b38Var2.J = this;
                                                            b38Var2.K = yp6Var;
                                                            b38Var2.L = j14;
                                                            b38Var2.O = z5;
                                                            b38Var2.P = i4;
                                                            b38Var2.M = j12;
                                                            b38Var2.S = 8;
                                                            j17 = j14;
                                                            coroutineSingletons6 = coroutineSingletons4;
                                                            if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                                return coroutineSingletons6;
                                                            }
                                                            yj8Var19 = yj8Var13;
                                                            arrayList3 = arrayList2;
                                                            ak8Var19 = ak8Var18;
                                                            z8 = z5;
                                                            j18 = j12;
                                                            yj8Var20 = yj8Var12;
                                                            yp6Var2 = yp6Var;
                                                            visual$Video9 = visual$Video5;
                                                            ak8Var20 = ak8Var17;
                                                            ak8Var21 = ak8Var16;
                                                            j19 = j17;
                                                            i6 = i4;
                                                            e38Var2 = this;
                                                            ak8Var22 = ak8Var21;
                                                            LinkedHashMap linkedHashMapA6 = y56.A(((x28) e38Var2.q0()).a);
                                                            visual$Video10 = visual$Video9;
                                                            yj8Var21 = yj8Var20;
                                                            linkedHashMapA6.put(visual$Video10.a(), ak8Var19.A);
                                                            mapY = y56.y(linkedHashMapA6);
                                                            arrayList4 = new ArrayList();
                                                            it2 = mapY.entrySet().iterator();
                                                            while (it2.hasNext()) {
                                                                Map.Entry entry6 = (Map.Entry) it2.next();
                                                                ak8 ak8Var318 = ak8Var19;
                                                                sc6Var = (sc6) entry6.getKey();
                                                                r16Var = (r16) entry6.getValue();
                                                                Iterator it8 = it2;
                                                                t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                                if (t18VarB == null) {
                                                                    w35Var = (w35) r16Var.i();
                                                                    if (w35Var != null) {
                                                                        t18VarB = eih.b(w35Var);
                                                                    } else {
                                                                        t18VarB = null;
                                                                    }
                                                                }
                                                                if (t18VarB != null) {
                                                                    f57VarC = udh.c(sc6Var, t18VarB);
                                                                } else {
                                                                    f57VarC = null;
                                                                }
                                                                if (f57VarC != null) {
                                                                    arrayList4.add(f57VarC);
                                                                }
                                                                ak8Var19 = ak8Var318;
                                                                it2 = it8;
                                                            }
                                                            ak8Var23 = ak8Var19;
                                                            mapX = y56.x(arrayList4);
                                                            ahaVar = e38Var2.g;
                                                            synchronized (ahaVar.c) {
                                                                ((x28) ahaVar.c()).getClass();
                                                                ahaVar.b(x28.a(mapY, mapX));
                                                                D0(mapY);
                                                                yp6Var2.d(null);
                                                                a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                                b38Var2.A = visual$Video10;
                                                                b38Var2.B = ak8Var23;
                                                                b38Var2.D = null;
                                                                arrayList5 = arrayList3;
                                                                b38Var2.E = arrayList5;
                                                                yj8Var22 = yj8Var19;
                                                                b38Var2.F = yj8Var22;
                                                                b38Var2.G = yj8Var21;
                                                                b38Var2.H = ak8Var22;
                                                                b38Var2.I = ak8Var20;
                                                                b38Var2.J = null;
                                                                b38Var2.K = null;
                                                                b38Var2.L = j19;
                                                                b38Var2.O = z8;
                                                                b38Var2.P = i6;
                                                                b38Var2.M = j18;
                                                                b38Var2.S = 9;
                                                                coroutineSingletons7 = coroutineSingletons6;
                                                                if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                    return coroutineSingletons7;
                                                                }
                                                                visual$Video11 = visual$Video10;
                                                                int i1116 = i6;
                                                                ak8Var24 = ak8Var23;
                                                                j21 = j18;
                                                                yj8Var23 = yj8Var21;
                                                                ak8Var25 = ak8Var22;
                                                                z9 = z8;
                                                                yj8Var24 = yj8Var22;
                                                                i7 = i1116;
                                                                sc6VarA = visual$Video11.a();
                                                                jN2 = visual$Video11.n();
                                                                b38Var2.A = visual$Video11;
                                                                b38Var2.B = ak8Var24;
                                                                coroutineSingletons8 = coroutineSingletons7;
                                                                b38Var2.D = null;
                                                                b38Var2.E = null;
                                                                b38Var2.F = yj8Var24;
                                                                b38Var2.G = yj8Var23;
                                                                b38Var2.H = ak8Var25;
                                                                b38Var2.I = ak8Var20;
                                                                b38Var2.L = j19;
                                                                b38Var2.O = z9;
                                                                b38Var2.P = i7;
                                                                b38Var2.M = j21;
                                                                b38Var2.S = 10;
                                                                y2c y2cVar6 = y2c.a;
                                                                if (arrayList5.isEmpty()) {
                                                                    ak8Var26 = ak8Var25;
                                                                    coroutineSingletons9 = coroutineSingletons8;
                                                                    visual$Video12 = visual$Video11;
                                                                    e38Var3 = this;
                                                                    objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                    if (objF != CoroutineSingletons.A) {
                                                                    }
                                                                    if (objF == coroutineSingletons9) {
                                                                        return coroutineSingletons9;
                                                                    }
                                                                    yj8Var25 = yj8Var23;
                                                                    ak8Var27 = ak8Var24;
                                                                    yj8Var26 = yj8Var24;
                                                                    ak8Var28 = ak8Var20;
                                                                    visual$Video13 = visual$Video12;
                                                                    ak8Var29 = ak8Var26;
                                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                                    MediaSourceKind kind14 = visual$Video13.a().getKind();
                                                                    int i1117 = yj8Var26.A;
                                                                    int size15 = ((r16) ak8Var27.A).size();
                                                                    int i1118 = yj8Var25.A;
                                                                    obj4 = (Long) ak8Var29.A;
                                                                    if (obj4 == null) {
                                                                        obj4 = "none";
                                                                    }
                                                                    obj5 = (Long) ak8Var28.A;
                                                                    if (obj5 == null) {
                                                                        obj5 = "none";
                                                                    }
                                                                    StringBuilder sb14 = new StringBuilder("Preview extraction completed source=");
                                                                    sb14.append(kind14);
                                                                    sb14.append(" decodedFrames=");
                                                                    sb14.append(i1117);
                                                                    sb14.append(" previews=");
                                                                    st9.t(size15, i1118, " conversionFailures=", " firstUs=", sb14);
                                                                    sb14.append(obj4);
                                                                    sb14.append(" lastUs=");
                                                                    sb14.append(obj5);
                                                                    string6 = sb14.toString().toString();
                                                                    if (string6 == null) {
                                                                        string6 = "";
                                                                    }
                                                                    Object obj119 = xi8.a;
                                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                                    AppPlatform appPlatform111 = vs7.a;
                                                                    j22 j22Var111 = j22.a;
                                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                                    return y2c.a;
                                                                }
                                                                e38Var3 = this;
                                                                visual$Video12 = visual$Video11;
                                                                ak8Var26 = ak8Var25;
                                                                coroutineSingletons9 = coroutineSingletons8;
                                                                objF = y2cVar6;
                                                                if (objF == coroutineSingletons9) {
                                                                    return coroutineSingletons9;
                                                                }
                                                                yj8Var25 = yj8Var23;
                                                                ak8Var27 = ak8Var24;
                                                                yj8Var26 = yj8Var24;
                                                                ak8Var28 = ak8Var20;
                                                                visual$Video13 = visual$Video12;
                                                                ak8Var29 = ak8Var26;
                                                                e38Var3.z0(visual$Video13.a(), j19);
                                                                MediaSourceKind kind15 = visual$Video13.a().getKind();
                                                                int i1119 = yj8Var26.A;
                                                                int size16 = ((r16) ak8Var27.A).size();
                                                                int i11110 = yj8Var25.A;
                                                                obj4 = (Long) ak8Var29.A;
                                                                if (obj4 == null) {
                                                                    obj4 = "none";
                                                                }
                                                                obj5 = (Long) ak8Var28.A;
                                                                if (obj5 == null) {
                                                                    obj5 = "none";
                                                                }
                                                                StringBuilder sb15 = new StringBuilder("Preview extraction completed source=");
                                                                sb15.append(kind15);
                                                                sb15.append(" decodedFrames=");
                                                                sb15.append(i1119);
                                                                sb15.append(" previews=");
                                                                st9.t(size16, i11110, " conversionFailures=", " firstUs=", sb15);
                                                                sb15.append(obj4);
                                                                sb15.append(" lastUs=");
                                                                sb15.append(obj5);
                                                                string6 = sb15.toString().toString();
                                                                if (string6 == null) {
                                                                    string6 = "";
                                                                }
                                                                Object obj1110 = xi8.a;
                                                                xi8.a("D", "PreviewsVideo", string6, null);
                                                                AppPlatform appPlatform112 = vs7.a;
                                                                j22 j22Var112 = j22.a;
                                                                j22.a("PreviewsVideo: ".concat(string6));
                                                                return y2c.a;
                                                            }
                                                        }
                                                        return coroutineSingletons2;
                                                    }
                                                } catch (Exception e14) {
                                                    e = e14;
                                                    zj8Var5 = zj8Var5;
                                                    iD = iD;
                                                    j2 = jE;
                                                    j3 = j2;
                                                    yj8Var3 = yj8Var;
                                                    z = false;
                                                    zj8Var = zj8Var5;
                                                    ak8 ak8Var319 = ak8VarD;
                                                    if (!(e instanceof CancellationException)) {
                                                        string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                                        if (string == null) {
                                                            string = "";
                                                        }
                                                        Object obj23 = xi8.a;
                                                        xi8.a("E", "PreviewsVideo", string, e);
                                                        AppPlatform appPlatform25 = vs7.a;
                                                        j22 j22Var25 = j22.a;
                                                        j22.a("PreviewsVideo: ".concat(string));
                                                        j22.b(e);
                                                        pta ptaVar11 = ota.a;
                                                        ota.c("PreviewsVideo", string, e);
                                                    }
                                                    yj8Var4 = yj8Var3;
                                                    j5 = j;
                                                    visual$Video2 = visual$Video14;
                                                    yj8Var5 = yj8Var2;
                                                    z3 = z;
                                                    ak8Var5 = ak8Var;
                                                    ak8Var6 = ak8Var2;
                                                    i = iD;
                                                    j6 = j3;
                                                    ak8Var7 = ak8Var319;
                                                    zj8Var3 = zj8Var;
                                                    r16 r16Var4 = (r16) ak8Var7.A;
                                                    r16Var4.getClass();
                                                    ak8Var7.A = r16Var4;
                                                    b38Var2.A = visual$Video2;
                                                    b38Var2.B = ak8Var7;
                                                    b38Var2.D = zj8Var3;
                                                    b38Var2.E = arrayList;
                                                    b38Var2.F = yj8Var5;
                                                    b38Var2.G = yj8Var4;
                                                    b38Var2.H = ak8Var5;
                                                    b38Var2.I = ak8Var6;
                                                    b38Var2.L = j5;
                                                    b38Var2.O = z3;
                                                    b38Var2.P = i;
                                                    b38Var2.M = j6;
                                                    b38Var2.S = 5;
                                                    j7 = j5;
                                                    ak8Var10 = ak8Var5;
                                                    ak8Var8 = ak8Var6;
                                                    ak8Var11 = ak8Var7;
                                                    coroutineSingletons2 = coroutineSingletons;
                                                    if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                                        yj8Var7 = yj8Var5;
                                                        zj8Var4 = zj8Var3;
                                                        z4 = z3;
                                                        ak8Var12 = ak8Var11;
                                                        yj8Var8 = yj8Var4;
                                                        j8 = j7;
                                                        if (yj8Var7.A == 0) {
                                                            CoroutineSingletons coroutineSingletons15 = coroutineSingletons2;
                                                            j10 = j6;
                                                            string2 = (str + visual$Video2.a().getKind()).toString();
                                                            if (string2 == null) {
                                                                string2 = "";
                                                            }
                                                            Object obj1111 = xi8.a;
                                                            xi8.a("D", "PreviewsVideo", string2, null);
                                                            AppPlatform appPlatform26 = vs7.a;
                                                            j22 j22Var26 = j22.a;
                                                            j22.a(str2.concat(string2));
                                                            b38Var2.A = visual$Video2;
                                                            b38Var2.B = ak8Var12;
                                                            b38Var2.D = null;
                                                            b38Var2.E = arrayList;
                                                            b38Var2.F = yj8Var7;
                                                            b38Var2.G = yj8Var8;
                                                            b38Var2.H = ak8Var10;
                                                            b38Var2.I = ak8Var8;
                                                            b38Var2.L = j8;
                                                            b38Var2.O = z4;
                                                            b38Var2.P = i;
                                                            b38Var2.M = j10;
                                                            b38Var2.S = 6;
                                                            j7 = j8;
                                                            yj8Var4 = yj8Var8;
                                                            ak8Var11 = ak8Var12;
                                                            yj8Var5 = yj8Var7;
                                                            objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                                            arrayList2 = arrayList;
                                                            visual$Video2 = visual$Video2;
                                                            coroutineSingletons3 = coroutineSingletons15;
                                                            if (objB0 == coroutineSingletons3) {
                                                                return coroutineSingletons3;
                                                            }
                                                            i2 = i;
                                                            yj8Var6 = yj8Var5;
                                                            ak8Var9 = ak8Var10;
                                                            j11 = j10;
                                                            yj8Var9 = yj8Var4;
                                                            i3 = i2;
                                                            yj8Var10 = yj8Var9;
                                                            yj8Var11 = yj8Var6;
                                                            ak8Var15 = ak8Var8;
                                                            long j25 = j11;
                                                            visual$Video4 = visual$Video2;
                                                            j12 = j25;
                                                            ak8Var14 = ak8Var11;
                                                            ak8Var13 = ak8Var9;
                                                        } else {
                                                            yj8 yj8Var211 = yj8Var7;
                                                            j7 = j8;
                                                            coroutineSingletons3 = coroutineSingletons2;
                                                            arrayList2 = arrayList;
                                                            yj8 yj8Var34 = yj8Var8;
                                                            ak8Var13 = ak8Var10;
                                                            ak8Var14 = ak8Var12;
                                                            i3 = i;
                                                            yj8Var10 = yj8Var34;
                                                            yj8Var11 = yj8Var211;
                                                            ak8Var15 = ak8Var8;
                                                            visual$Video4 = visual$Video2;
                                                            j12 = j6;
                                                        }
                                                        j13 = j7;
                                                        jN = visual$Video4.n();
                                                        jZ = visual$Video4.z();
                                                        jV = visual$Video4.v();
                                                        int size17 = ((r16) ak8Var14.A).size();
                                                        if (jN > 0) {
                                                            long jK3 = anh.k(jZ, 0L, jN);
                                                            lValueOf = Long.valueOf(((anh.k(jV, jK3, jN) - jK3) / 2) + jK3);
                                                        }
                                                        if (lValueOf != null) {
                                                            j15 = j12;
                                                            jLongValue = lValueOf.longValue();
                                                            coroutineSingletons5 = coroutineSingletons3;
                                                            h94 h94Var3 = new h94(visual$Video4, Resolution.G, false, 12);
                                                            b38Var2.A = visual$Video4;
                                                            b38Var2.B = ak8Var14;
                                                            b38Var2.D = null;
                                                            b38Var2.E = arrayList2;
                                                            b38Var2.F = yj8Var11;
                                                            yj8Var16 = yj8Var10;
                                                            b38Var2.G = yj8Var16;
                                                            b38Var2.H = ak8Var13;
                                                            b38Var2.I = ak8Var15;
                                                            b38Var2.L = j13;
                                                            b38Var2.O = true;
                                                            b38Var2.P = i3;
                                                            yj8Var14 = yj8Var16;
                                                            visual$Video4 = visual$Video4;
                                                            b38Var2.M = j15;
                                                            b38Var2.N = jLongValue;
                                                            b38Var2.S = 7;
                                                            objD = wz2.d(h94Var3, jLongValue, b38Var2);
                                                            coroutineSingletons2 = coroutineSingletons5;
                                                            if (objD != coroutineSingletons2) {
                                                                ak8Var13 = ak8Var13;
                                                                i5 = i3;
                                                                j16 = j15;
                                                                yj8Var17 = yj8Var14;
                                                                yj8Var13 = yj8Var11;
                                                                z7 = true;
                                                                q9cVar = (q9c) objD;
                                                                if (q9cVar != null) {
                                                                    j20 = jLongValue;
                                                                    byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                                    if (byteBuffer != null) {
                                                                        j15 = j16;
                                                                        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                                        bitmapCreateBitmap3.getClass();
                                                                        byteBuffer.rewind();
                                                                        bitmapCreateBitmap3.copyPixelsFromBuffer(byteBuffer);
                                                                        qkVar = new qk(ond.d(bitmapCreateBitmap3, i5));
                                                                    }
                                                                    if (q9cVar != null) {
                                                                        if (qkVar != null) {
                                                                            ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                        } else {
                                                                            yj8Var17.A++;
                                                                        }
                                                                    }
                                                                    i3 = i5;
                                                                    yj8Var18 = yj8Var17;
                                                                    visual$Video8 = visual$Video4;
                                                                    j12 = j15;
                                                                    i4 = i3;
                                                                    ak8 ak8Var3110 = ak8Var15;
                                                                    yj8Var12 = yj8Var18;
                                                                    visual$Video5 = visual$Video8;
                                                                    z5 = z7;
                                                                    j14 = j13;
                                                                    ak8Var17 = ak8Var3110;
                                                                    ak8Var16 = ak8Var13;
                                                                    coroutineSingletons4 = coroutineSingletons2;
                                                                }
                                                                j15 = j16;
                                                                qkVar = null;
                                                                if (q9cVar != null) {
                                                                    if (qkVar != null) {
                                                                        ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                    } else {
                                                                        yj8Var17.A++;
                                                                    }
                                                                }
                                                                i3 = i5;
                                                                yj8Var18 = yj8Var17;
                                                                visual$Video8 = visual$Video4;
                                                                j12 = j15;
                                                                i4 = i3;
                                                                ak8 ak8Var3111 = ak8Var15;
                                                                yj8Var12 = yj8Var18;
                                                                visual$Video5 = visual$Video8;
                                                                z5 = z7;
                                                                j14 = j13;
                                                                ak8Var17 = ak8Var3111;
                                                                ak8Var16 = ak8Var13;
                                                                coroutineSingletons4 = coroutineSingletons2;
                                                            }
                                                        } else {
                                                            CoroutineSingletons coroutineSingletons16 = coroutineSingletons3;
                                                            visual$Video5 = visual$Video4;
                                                            i4 = i3;
                                                            z5 = true;
                                                            ak8Var16 = ak8Var13;
                                                            ak8Var17 = ak8Var15;
                                                            yj8Var12 = yj8Var10;
                                                            yj8Var13 = yj8Var11;
                                                            j14 = j13;
                                                            coroutineSingletons4 = coroutineSingletons16;
                                                        }
                                                        yp6Var = this.r;
                                                        b38Var2.A = visual$Video5;
                                                        b38Var2.B = ak8Var14;
                                                        ak8Var18 = ak8Var14;
                                                        b38Var2.D = null;
                                                        b38Var2.E = arrayList2;
                                                        b38Var2.F = yj8Var13;
                                                        b38Var2.G = yj8Var12;
                                                        b38Var2.H = ak8Var16;
                                                        b38Var2.I = ak8Var17;
                                                        b38Var2.J = this;
                                                        b38Var2.K = yp6Var;
                                                        b38Var2.L = j14;
                                                        b38Var2.O = z5;
                                                        b38Var2.P = i4;
                                                        b38Var2.M = j12;
                                                        b38Var2.S = 8;
                                                        j17 = j14;
                                                        coroutineSingletons6 = coroutineSingletons4;
                                                        if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                            return coroutineSingletons6;
                                                        }
                                                        yj8Var19 = yj8Var13;
                                                        arrayList3 = arrayList2;
                                                        ak8Var19 = ak8Var18;
                                                        z8 = z5;
                                                        j18 = j12;
                                                        yj8Var20 = yj8Var12;
                                                        yp6Var2 = yp6Var;
                                                        visual$Video9 = visual$Video5;
                                                        ak8Var20 = ak8Var17;
                                                        ak8Var21 = ak8Var16;
                                                        j19 = j17;
                                                        i6 = i4;
                                                        e38Var2 = this;
                                                        ak8Var22 = ak8Var21;
                                                        LinkedHashMap linkedHashMapA7 = y56.A(((x28) e38Var2.q0()).a);
                                                        visual$Video10 = visual$Video9;
                                                        yj8Var21 = yj8Var20;
                                                        linkedHashMapA7.put(visual$Video10.a(), ak8Var19.A);
                                                        mapY = y56.y(linkedHashMapA7);
                                                        arrayList4 = new ArrayList();
                                                        it2 = mapY.entrySet().iterator();
                                                        while (it2.hasNext()) {
                                                            Map.Entry entry7 = (Map.Entry) it2.next();
                                                            ak8 ak8Var3112 = ak8Var19;
                                                            sc6Var = (sc6) entry7.getKey();
                                                            r16Var = (r16) entry7.getValue();
                                                            Iterator it9 = it2;
                                                            t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                            if (t18VarB == null) {
                                                                w35Var = (w35) r16Var.i();
                                                                if (w35Var != null) {
                                                                    t18VarB = eih.b(w35Var);
                                                                } else {
                                                                    t18VarB = null;
                                                                }
                                                            }
                                                            if (t18VarB != null) {
                                                                f57VarC = udh.c(sc6Var, t18VarB);
                                                            } else {
                                                                f57VarC = null;
                                                            }
                                                            if (f57VarC != null) {
                                                                arrayList4.add(f57VarC);
                                                            }
                                                            ak8Var19 = ak8Var3112;
                                                            it2 = it9;
                                                        }
                                                        ak8Var23 = ak8Var19;
                                                        mapX = y56.x(arrayList4);
                                                        ahaVar = e38Var2.g;
                                                        synchronized (ahaVar.c) {
                                                            ((x28) ahaVar.c()).getClass();
                                                            ahaVar.b(x28.a(mapY, mapX));
                                                            D0(mapY);
                                                            yp6Var2.d(null);
                                                            a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                            b38Var2.A = visual$Video10;
                                                            b38Var2.B = ak8Var23;
                                                            b38Var2.D = null;
                                                            arrayList5 = arrayList3;
                                                            b38Var2.E = arrayList5;
                                                            yj8Var22 = yj8Var19;
                                                            b38Var2.F = yj8Var22;
                                                            b38Var2.G = yj8Var21;
                                                            b38Var2.H = ak8Var22;
                                                            b38Var2.I = ak8Var20;
                                                            b38Var2.J = null;
                                                            b38Var2.K = null;
                                                            b38Var2.L = j19;
                                                            b38Var2.O = z8;
                                                            b38Var2.P = i6;
                                                            b38Var2.M = j18;
                                                            b38Var2.S = 9;
                                                            coroutineSingletons7 = coroutineSingletons6;
                                                            if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                                return coroutineSingletons7;
                                                            }
                                                            visual$Video11 = visual$Video10;
                                                            int i11111 = i6;
                                                            ak8Var24 = ak8Var23;
                                                            j21 = j18;
                                                            yj8Var23 = yj8Var21;
                                                            ak8Var25 = ak8Var22;
                                                            z9 = z8;
                                                            yj8Var24 = yj8Var22;
                                                            i7 = i11111;
                                                            sc6VarA = visual$Video11.a();
                                                            jN2 = visual$Video11.n();
                                                            b38Var2.A = visual$Video11;
                                                            b38Var2.B = ak8Var24;
                                                            coroutineSingletons8 = coroutineSingletons7;
                                                            b38Var2.D = null;
                                                            b38Var2.E = null;
                                                            b38Var2.F = yj8Var24;
                                                            b38Var2.G = yj8Var23;
                                                            b38Var2.H = ak8Var25;
                                                            b38Var2.I = ak8Var20;
                                                            b38Var2.L = j19;
                                                            b38Var2.O = z9;
                                                            b38Var2.P = i7;
                                                            b38Var2.M = j21;
                                                            b38Var2.S = 10;
                                                            y2c y2cVar7 = y2c.a;
                                                            if (arrayList5.isEmpty()) {
                                                                ak8Var26 = ak8Var25;
                                                                coroutineSingletons9 = coroutineSingletons8;
                                                                visual$Video12 = visual$Video11;
                                                                e38Var3 = this;
                                                                objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                                if (objF != CoroutineSingletons.A) {
                                                                }
                                                                if (objF == coroutineSingletons9) {
                                                                    return coroutineSingletons9;
                                                                }
                                                                yj8Var25 = yj8Var23;
                                                                ak8Var27 = ak8Var24;
                                                                yj8Var26 = yj8Var24;
                                                                ak8Var28 = ak8Var20;
                                                                visual$Video13 = visual$Video12;
                                                                ak8Var29 = ak8Var26;
                                                                e38Var3.z0(visual$Video13.a(), j19);
                                                                MediaSourceKind kind16 = visual$Video13.a().getKind();
                                                                int i11112 = yj8Var26.A;
                                                                int size18 = ((r16) ak8Var27.A).size();
                                                                int i11113 = yj8Var25.A;
                                                                obj4 = (Long) ak8Var29.A;
                                                                if (obj4 == null) {
                                                                    obj4 = "none";
                                                                }
                                                                obj5 = (Long) ak8Var28.A;
                                                                if (obj5 == null) {
                                                                    obj5 = "none";
                                                                }
                                                                StringBuilder sb16 = new StringBuilder("Preview extraction completed source=");
                                                                sb16.append(kind16);
                                                                sb16.append(" decodedFrames=");
                                                                sb16.append(i11112);
                                                                sb16.append(" previews=");
                                                                st9.t(size18, i11113, " conversionFailures=", " firstUs=", sb16);
                                                                sb16.append(obj4);
                                                                sb16.append(" lastUs=");
                                                                sb16.append(obj5);
                                                                string6 = sb16.toString().toString();
                                                                if (string6 == null) {
                                                                    string6 = "";
                                                                }
                                                                Object obj1112 = xi8.a;
                                                                xi8.a("D", "PreviewsVideo", string6, null);
                                                                AppPlatform appPlatform113 = vs7.a;
                                                                j22 j22Var113 = j22.a;
                                                                j22.a("PreviewsVideo: ".concat(string6));
                                                                return y2c.a;
                                                            }
                                                            e38Var3 = this;
                                                            visual$Video12 = visual$Video11;
                                                            ak8Var26 = ak8Var25;
                                                            coroutineSingletons9 = coroutineSingletons8;
                                                            objF = y2cVar7;
                                                            if (objF == coroutineSingletons9) {
                                                                return coroutineSingletons9;
                                                            }
                                                            yj8Var25 = yj8Var23;
                                                            ak8Var27 = ak8Var24;
                                                            yj8Var26 = yj8Var24;
                                                            ak8Var28 = ak8Var20;
                                                            visual$Video13 = visual$Video12;
                                                            ak8Var29 = ak8Var26;
                                                            e38Var3.z0(visual$Video13.a(), j19);
                                                            MediaSourceKind kind17 = visual$Video13.a().getKind();
                                                            int i11114 = yj8Var26.A;
                                                            int size19 = ((r16) ak8Var27.A).size();
                                                            int i11115 = yj8Var25.A;
                                                            obj4 = (Long) ak8Var29.A;
                                                            if (obj4 == null) {
                                                                obj4 = "none";
                                                            }
                                                            obj5 = (Long) ak8Var28.A;
                                                            if (obj5 == null) {
                                                                obj5 = "none";
                                                            }
                                                            StringBuilder sb17 = new StringBuilder("Preview extraction completed source=");
                                                            sb17.append(kind17);
                                                            sb17.append(" decodedFrames=");
                                                            sb17.append(i11114);
                                                            sb17.append(" previews=");
                                                            st9.t(size19, i11115, " conversionFailures=", " firstUs=", sb17);
                                                            sb17.append(obj4);
                                                            sb17.append(" lastUs=");
                                                            sb17.append(obj5);
                                                            string6 = sb17.toString().toString();
                                                            if (string6 == null) {
                                                                string6 = "";
                                                            }
                                                            Object obj1113 = xi8.a;
                                                            xi8.a("D", "PreviewsVideo", string6, null);
                                                            AppPlatform appPlatform114 = vs7.a;
                                                            j22 j22Var114 = j22.a;
                                                            j22.a("PreviewsVideo: ".concat(string6));
                                                            return y2c.a;
                                                        }
                                                    }
                                                    return coroutineSingletons2;
                                                }
                                            } catch (Exception e15) {
                                                e = e15;
                                                j = j;
                                            }
                                        } catch (Exception e16) {
                                            e = e16;
                                            ak8Var2 = ak8Var31;
                                            j2 = jE;
                                            j3 = j2;
                                            yj8Var3 = yj8Var;
                                            z = false;
                                            zj8Var = zj8Var5;
                                            ak8 ak8Var3113 = ak8VarD;
                                            if (!(e instanceof CancellationException)) {
                                                string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                                if (string == null) {
                                                    string = "";
                                                }
                                                Object obj24 = xi8.a;
                                                xi8.a("E", "PreviewsVideo", string, e);
                                                AppPlatform appPlatform27 = vs7.a;
                                                j22 j22Var27 = j22.a;
                                                j22.a("PreviewsVideo: ".concat(string));
                                                j22.b(e);
                                                pta ptaVar12 = ota.a;
                                                ota.c("PreviewsVideo", string, e);
                                            }
                                            yj8Var4 = yj8Var3;
                                            j5 = j;
                                            visual$Video2 = visual$Video14;
                                            yj8Var5 = yj8Var2;
                                            z3 = z;
                                            ak8Var5 = ak8Var;
                                            ak8Var6 = ak8Var2;
                                            i = iD;
                                            j6 = j3;
                                            ak8Var7 = ak8Var3113;
                                            zj8Var3 = zj8Var;
                                            r16 r16Var5 = (r16) ak8Var7.A;
                                            r16Var5.getClass();
                                            ak8Var7.A = r16Var5;
                                            b38Var2.A = visual$Video2;
                                            b38Var2.B = ak8Var7;
                                            b38Var2.D = zj8Var3;
                                            b38Var2.E = arrayList;
                                            b38Var2.F = yj8Var5;
                                            b38Var2.G = yj8Var4;
                                            b38Var2.H = ak8Var5;
                                            b38Var2.I = ak8Var6;
                                            b38Var2.L = j5;
                                            b38Var2.O = z3;
                                            b38Var2.P = i;
                                            b38Var2.M = j6;
                                            b38Var2.S = 5;
                                            j7 = j5;
                                            ak8Var10 = ak8Var5;
                                            ak8Var8 = ak8Var6;
                                            ak8Var11 = ak8Var7;
                                            coroutineSingletons2 = coroutineSingletons;
                                            if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                                yj8Var7 = yj8Var5;
                                                zj8Var4 = zj8Var3;
                                                z4 = z3;
                                                ak8Var12 = ak8Var11;
                                                yj8Var8 = yj8Var4;
                                                j8 = j7;
                                                if (yj8Var7.A == 0) {
                                                    CoroutineSingletons coroutineSingletons17 = coroutineSingletons2;
                                                    j10 = j6;
                                                    string2 = (str + visual$Video2.a().getKind()).toString();
                                                    if (string2 == null) {
                                                        string2 = "";
                                                    }
                                                    Object obj1114 = xi8.a;
                                                    xi8.a("D", "PreviewsVideo", string2, null);
                                                    AppPlatform appPlatform28 = vs7.a;
                                                    j22 j22Var28 = j22.a;
                                                    j22.a(str2.concat(string2));
                                                    b38Var2.A = visual$Video2;
                                                    b38Var2.B = ak8Var12;
                                                    b38Var2.D = null;
                                                    b38Var2.E = arrayList;
                                                    b38Var2.F = yj8Var7;
                                                    b38Var2.G = yj8Var8;
                                                    b38Var2.H = ak8Var10;
                                                    b38Var2.I = ak8Var8;
                                                    b38Var2.L = j8;
                                                    b38Var2.O = z4;
                                                    b38Var2.P = i;
                                                    b38Var2.M = j10;
                                                    b38Var2.S = 6;
                                                    j7 = j8;
                                                    yj8Var4 = yj8Var8;
                                                    ak8Var11 = ak8Var12;
                                                    yj8Var5 = yj8Var7;
                                                    objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                                    arrayList2 = arrayList;
                                                    visual$Video2 = visual$Video2;
                                                    coroutineSingletons3 = coroutineSingletons17;
                                                    if (objB0 == coroutineSingletons3) {
                                                        return coroutineSingletons3;
                                                    }
                                                    i2 = i;
                                                    yj8Var6 = yj8Var5;
                                                    ak8Var9 = ak8Var10;
                                                    j11 = j10;
                                                    yj8Var9 = yj8Var4;
                                                    i3 = i2;
                                                    yj8Var10 = yj8Var9;
                                                    yj8Var11 = yj8Var6;
                                                    ak8Var15 = ak8Var8;
                                                    long j26 = j11;
                                                    visual$Video4 = visual$Video2;
                                                    j12 = j26;
                                                    ak8Var14 = ak8Var11;
                                                    ak8Var13 = ak8Var9;
                                                } else {
                                                    yj8 yj8Var212 = yj8Var7;
                                                    j7 = j8;
                                                    coroutineSingletons3 = coroutineSingletons2;
                                                    arrayList2 = arrayList;
                                                    yj8 yj8Var35 = yj8Var8;
                                                    ak8Var13 = ak8Var10;
                                                    ak8Var14 = ak8Var12;
                                                    i3 = i;
                                                    yj8Var10 = yj8Var35;
                                                    yj8Var11 = yj8Var212;
                                                    ak8Var15 = ak8Var8;
                                                    visual$Video4 = visual$Video2;
                                                    j12 = j6;
                                                }
                                                j13 = j7;
                                                jN = visual$Video4.n();
                                                jZ = visual$Video4.z();
                                                jV = visual$Video4.v();
                                                int size110 = ((r16) ak8Var14.A).size();
                                                if (jN > 0) {
                                                    long jK4 = anh.k(jZ, 0L, jN);
                                                    lValueOf = Long.valueOf(((anh.k(jV, jK4, jN) - jK4) / 2) + jK4);
                                                }
                                                if (lValueOf != null) {
                                                    j15 = j12;
                                                    jLongValue = lValueOf.longValue();
                                                    coroutineSingletons5 = coroutineSingletons3;
                                                    h94 h94Var4 = new h94(visual$Video4, Resolution.G, false, 12);
                                                    b38Var2.A = visual$Video4;
                                                    b38Var2.B = ak8Var14;
                                                    b38Var2.D = null;
                                                    b38Var2.E = arrayList2;
                                                    b38Var2.F = yj8Var11;
                                                    yj8Var16 = yj8Var10;
                                                    b38Var2.G = yj8Var16;
                                                    b38Var2.H = ak8Var13;
                                                    b38Var2.I = ak8Var15;
                                                    b38Var2.L = j13;
                                                    b38Var2.O = true;
                                                    b38Var2.P = i3;
                                                    yj8Var14 = yj8Var16;
                                                    visual$Video4 = visual$Video4;
                                                    b38Var2.M = j15;
                                                    b38Var2.N = jLongValue;
                                                    b38Var2.S = 7;
                                                    objD = wz2.d(h94Var4, jLongValue, b38Var2);
                                                    coroutineSingletons2 = coroutineSingletons5;
                                                    if (objD != coroutineSingletons2) {
                                                        ak8Var13 = ak8Var13;
                                                        i5 = i3;
                                                        j16 = j15;
                                                        yj8Var17 = yj8Var14;
                                                        yj8Var13 = yj8Var11;
                                                        z7 = true;
                                                        q9cVar = (q9c) objD;
                                                        if (q9cVar != null) {
                                                            j20 = jLongValue;
                                                            byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                            if (byteBuffer != null) {
                                                                j15 = j16;
                                                                Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                                bitmapCreateBitmap4.getClass();
                                                                byteBuffer.rewind();
                                                                bitmapCreateBitmap4.copyPixelsFromBuffer(byteBuffer);
                                                                qkVar = new qk(ond.d(bitmapCreateBitmap4, i5));
                                                            }
                                                            if (q9cVar != null) {
                                                                if (qkVar != null) {
                                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                                } else {
                                                                    yj8Var17.A++;
                                                                }
                                                            }
                                                            i3 = i5;
                                                            yj8Var18 = yj8Var17;
                                                            visual$Video8 = visual$Video4;
                                                            j12 = j15;
                                                            i4 = i3;
                                                            ak8 ak8Var3114 = ak8Var15;
                                                            yj8Var12 = yj8Var18;
                                                            visual$Video5 = visual$Video8;
                                                            z5 = z7;
                                                            j14 = j13;
                                                            ak8Var17 = ak8Var3114;
                                                            ak8Var16 = ak8Var13;
                                                            coroutineSingletons4 = coroutineSingletons2;
                                                        }
                                                        j15 = j16;
                                                        qkVar = null;
                                                        if (q9cVar != null) {
                                                            if (qkVar != null) {
                                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                            } else {
                                                                yj8Var17.A++;
                                                            }
                                                        }
                                                        i3 = i5;
                                                        yj8Var18 = yj8Var17;
                                                        visual$Video8 = visual$Video4;
                                                        j12 = j15;
                                                        i4 = i3;
                                                        ak8 ak8Var3115 = ak8Var15;
                                                        yj8Var12 = yj8Var18;
                                                        visual$Video5 = visual$Video8;
                                                        z5 = z7;
                                                        j14 = j13;
                                                        ak8Var17 = ak8Var3115;
                                                        ak8Var16 = ak8Var13;
                                                        coroutineSingletons4 = coroutineSingletons2;
                                                    }
                                                } else {
                                                    CoroutineSingletons coroutineSingletons18 = coroutineSingletons3;
                                                    visual$Video5 = visual$Video4;
                                                    i4 = i3;
                                                    z5 = true;
                                                    ak8Var16 = ak8Var13;
                                                    ak8Var17 = ak8Var15;
                                                    yj8Var12 = yj8Var10;
                                                    yj8Var13 = yj8Var11;
                                                    j14 = j13;
                                                    coroutineSingletons4 = coroutineSingletons18;
                                                }
                                                yp6Var = this.r;
                                                b38Var2.A = visual$Video5;
                                                b38Var2.B = ak8Var14;
                                                ak8Var18 = ak8Var14;
                                                b38Var2.D = null;
                                                b38Var2.E = arrayList2;
                                                b38Var2.F = yj8Var13;
                                                b38Var2.G = yj8Var12;
                                                b38Var2.H = ak8Var16;
                                                b38Var2.I = ak8Var17;
                                                b38Var2.J = this;
                                                b38Var2.K = yp6Var;
                                                b38Var2.L = j14;
                                                b38Var2.O = z5;
                                                b38Var2.P = i4;
                                                b38Var2.M = j12;
                                                b38Var2.S = 8;
                                                j17 = j14;
                                                coroutineSingletons6 = coroutineSingletons4;
                                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                                    return coroutineSingletons6;
                                                }
                                                yj8Var19 = yj8Var13;
                                                arrayList3 = arrayList2;
                                                ak8Var19 = ak8Var18;
                                                z8 = z5;
                                                j18 = j12;
                                                yj8Var20 = yj8Var12;
                                                yp6Var2 = yp6Var;
                                                visual$Video9 = visual$Video5;
                                                ak8Var20 = ak8Var17;
                                                ak8Var21 = ak8Var16;
                                                j19 = j17;
                                                i6 = i4;
                                                e38Var2 = this;
                                                ak8Var22 = ak8Var21;
                                                LinkedHashMap linkedHashMapA8 = y56.A(((x28) e38Var2.q0()).a);
                                                visual$Video10 = visual$Video9;
                                                yj8Var21 = yj8Var20;
                                                linkedHashMapA8.put(visual$Video10.a(), ak8Var19.A);
                                                mapY = y56.y(linkedHashMapA8);
                                                arrayList4 = new ArrayList();
                                                it2 = mapY.entrySet().iterator();
                                                while (it2.hasNext()) {
                                                    Map.Entry entry8 = (Map.Entry) it2.next();
                                                    ak8 ak8Var3116 = ak8Var19;
                                                    sc6Var = (sc6) entry8.getKey();
                                                    r16Var = (r16) entry8.getValue();
                                                    Iterator it10 = it2;
                                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                                    if (t18VarB == null) {
                                                        w35Var = (w35) r16Var.i();
                                                        if (w35Var != null) {
                                                            t18VarB = eih.b(w35Var);
                                                        } else {
                                                            t18VarB = null;
                                                        }
                                                    }
                                                    if (t18VarB != null) {
                                                        f57VarC = udh.c(sc6Var, t18VarB);
                                                    } else {
                                                        f57VarC = null;
                                                    }
                                                    if (f57VarC != null) {
                                                        arrayList4.add(f57VarC);
                                                    }
                                                    ak8Var19 = ak8Var3116;
                                                    it2 = it10;
                                                }
                                                ak8Var23 = ak8Var19;
                                                mapX = y56.x(arrayList4);
                                                ahaVar = e38Var2.g;
                                                synchronized (ahaVar.c) {
                                                    ((x28) ahaVar.c()).getClass();
                                                    ahaVar.b(x28.a(mapY, mapX));
                                                    D0(mapY);
                                                    yp6Var2.d(null);
                                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                                    b38Var2.A = visual$Video10;
                                                    b38Var2.B = ak8Var23;
                                                    b38Var2.D = null;
                                                    arrayList5 = arrayList3;
                                                    b38Var2.E = arrayList5;
                                                    yj8Var22 = yj8Var19;
                                                    b38Var2.F = yj8Var22;
                                                    b38Var2.G = yj8Var21;
                                                    b38Var2.H = ak8Var22;
                                                    b38Var2.I = ak8Var20;
                                                    b38Var2.J = null;
                                                    b38Var2.K = null;
                                                    b38Var2.L = j19;
                                                    b38Var2.O = z8;
                                                    b38Var2.P = i6;
                                                    b38Var2.M = j18;
                                                    b38Var2.S = 9;
                                                    coroutineSingletons7 = coroutineSingletons6;
                                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                                        return coroutineSingletons7;
                                                    }
                                                    visual$Video11 = visual$Video10;
                                                    int i11116 = i6;
                                                    ak8Var24 = ak8Var23;
                                                    j21 = j18;
                                                    yj8Var23 = yj8Var21;
                                                    ak8Var25 = ak8Var22;
                                                    z9 = z8;
                                                    yj8Var24 = yj8Var22;
                                                    i7 = i11116;
                                                    sc6VarA = visual$Video11.a();
                                                    jN2 = visual$Video11.n();
                                                    b38Var2.A = visual$Video11;
                                                    b38Var2.B = ak8Var24;
                                                    coroutineSingletons8 = coroutineSingletons7;
                                                    b38Var2.D = null;
                                                    b38Var2.E = null;
                                                    b38Var2.F = yj8Var24;
                                                    b38Var2.G = yj8Var23;
                                                    b38Var2.H = ak8Var25;
                                                    b38Var2.I = ak8Var20;
                                                    b38Var2.L = j19;
                                                    b38Var2.O = z9;
                                                    b38Var2.P = i7;
                                                    b38Var2.M = j21;
                                                    b38Var2.S = 10;
                                                    y2c y2cVar8 = y2c.a;
                                                    if (arrayList5.isEmpty()) {
                                                        ak8Var26 = ak8Var25;
                                                        coroutineSingletons9 = coroutineSingletons8;
                                                        visual$Video12 = visual$Video11;
                                                        e38Var3 = this;
                                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                                        if (objF != CoroutineSingletons.A) {
                                                        }
                                                        if (objF == coroutineSingletons9) {
                                                            return coroutineSingletons9;
                                                        }
                                                        yj8Var25 = yj8Var23;
                                                        ak8Var27 = ak8Var24;
                                                        yj8Var26 = yj8Var24;
                                                        ak8Var28 = ak8Var20;
                                                        visual$Video13 = visual$Video12;
                                                        ak8Var29 = ak8Var26;
                                                        e38Var3.z0(visual$Video13.a(), j19);
                                                        MediaSourceKind kind18 = visual$Video13.a().getKind();
                                                        int i11117 = yj8Var26.A;
                                                        int size111 = ((r16) ak8Var27.A).size();
                                                        int i11118 = yj8Var25.A;
                                                        obj4 = (Long) ak8Var29.A;
                                                        if (obj4 == null) {
                                                            obj4 = "none";
                                                        }
                                                        obj5 = (Long) ak8Var28.A;
                                                        if (obj5 == null) {
                                                            obj5 = "none";
                                                        }
                                                        StringBuilder sb18 = new StringBuilder("Preview extraction completed source=");
                                                        sb18.append(kind18);
                                                        sb18.append(" decodedFrames=");
                                                        sb18.append(i11117);
                                                        sb18.append(" previews=");
                                                        st9.t(size111, i11118, " conversionFailures=", " firstUs=", sb18);
                                                        sb18.append(obj4);
                                                        sb18.append(" lastUs=");
                                                        sb18.append(obj5);
                                                        string6 = sb18.toString().toString();
                                                        if (string6 == null) {
                                                            string6 = "";
                                                        }
                                                        Object obj1115 = xi8.a;
                                                        xi8.a("D", "PreviewsVideo", string6, null);
                                                        AppPlatform appPlatform115 = vs7.a;
                                                        j22 j22Var115 = j22.a;
                                                        j22.a("PreviewsVideo: ".concat(string6));
                                                        return y2c.a;
                                                    }
                                                    e38Var3 = this;
                                                    visual$Video12 = visual$Video11;
                                                    ak8Var26 = ak8Var25;
                                                    coroutineSingletons9 = coroutineSingletons8;
                                                    objF = y2cVar8;
                                                    if (objF == coroutineSingletons9) {
                                                        return coroutineSingletons9;
                                                    }
                                                    yj8Var25 = yj8Var23;
                                                    ak8Var27 = ak8Var24;
                                                    yj8Var26 = yj8Var24;
                                                    ak8Var28 = ak8Var20;
                                                    visual$Video13 = visual$Video12;
                                                    ak8Var29 = ak8Var26;
                                                    e38Var3.z0(visual$Video13.a(), j19);
                                                    MediaSourceKind kind19 = visual$Video13.a().getKind();
                                                    int i11119 = yj8Var26.A;
                                                    int size112 = ((r16) ak8Var27.A).size();
                                                    int i111110 = yj8Var25.A;
                                                    obj4 = (Long) ak8Var29.A;
                                                    if (obj4 == null) {
                                                        obj4 = "none";
                                                    }
                                                    obj5 = (Long) ak8Var28.A;
                                                    if (obj5 == null) {
                                                        obj5 = "none";
                                                    }
                                                    StringBuilder sb19 = new StringBuilder("Preview extraction completed source=");
                                                    sb19.append(kind19);
                                                    sb19.append(" decodedFrames=");
                                                    sb19.append(i11119);
                                                    sb19.append(" previews=");
                                                    st9.t(size112, i111110, " conversionFailures=", " firstUs=", sb19);
                                                    sb19.append(obj4);
                                                    sb19.append(" lastUs=");
                                                    sb19.append(obj5);
                                                    string6 = sb19.toString().toString();
                                                    if (string6 == null) {
                                                        string6 = "";
                                                    }
                                                    Object obj1116 = xi8.a;
                                                    xi8.a("D", "PreviewsVideo", string6, null);
                                                    AppPlatform appPlatform116 = vs7.a;
                                                    j22 j22Var116 = j22.a;
                                                    j22.a("PreviewsVideo: ".concat(string6));
                                                    return y2c.a;
                                                }
                                            }
                                            return coroutineSingletons2;
                                        }
                                    } catch (Exception e17) {
                                        e = e17;
                                        ak8Var = ak8Var30;
                                    }
                                } catch (Exception e18) {
                                    e = e18;
                                    j = j;
                                    zj8Var5 = zj8Var5;
                                    iD = iD;
                                    ak8Var = ak8Var30;
                                    ak8Var2 = ak8Var31;
                                    j2 = jE;
                                    yj8Var = yj8Var28;
                                }
                            } catch (Exception e19) {
                                e = e19;
                                j = j;
                                zj8Var5 = zj8Var5;
                                iD = iD;
                                ak8Var = ak8Var30;
                                ak8Var2 = ak8Var31;
                                j2 = jE;
                                yj8Var = yj8Var28;
                                yj8Var2 = yj8Var27;
                            }
                            r16 r16Var6 = (r16) ak8Var7.A;
                            r16Var6.getClass();
                            ak8Var7.A = r16Var6;
                            try {
                                b38Var2.A = visual$Video2;
                                b38Var2.B = ak8Var7;
                                b38Var2.D = zj8Var3;
                                b38Var2.E = arrayList;
                                b38Var2.F = yj8Var5;
                                b38Var2.G = yj8Var4;
                                b38Var2.H = ak8Var5;
                                b38Var2.I = ak8Var6;
                                b38Var2.L = j5;
                                b38Var2.O = z3;
                                b38Var2.P = i;
                                b38Var2.M = j6;
                                b38Var2.S = 5;
                                j7 = j5;
                                ak8Var10 = ak8Var5;
                                ak8Var8 = ak8Var6;
                                ak8Var11 = ak8Var7;
                                coroutineSingletons2 = coroutineSingletons;
                                if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                    yj8Var7 = yj8Var5;
                                    zj8Var4 = zj8Var3;
                                    z4 = z3;
                                    ak8Var12 = ak8Var11;
                                    yj8Var8 = yj8Var4;
                                    j8 = j7;
                                    if (yj8Var7.A == 0) {
                                        CoroutineSingletons coroutineSingletons19 = coroutineSingletons2;
                                        j10 = j6;
                                        string2 = (str + visual$Video2.a().getKind()).toString();
                                        if (string2 == null) {
                                            string2 = "";
                                        }
                                        Object obj1117 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string2, null);
                                        AppPlatform appPlatform29 = vs7.a;
                                        j22 j22Var29 = j22.a;
                                        j22.a(str2.concat(string2));
                                        b38Var2.A = visual$Video2;
                                        b38Var2.B = ak8Var12;
                                        b38Var2.D = null;
                                        b38Var2.E = arrayList;
                                        b38Var2.F = yj8Var7;
                                        b38Var2.G = yj8Var8;
                                        b38Var2.H = ak8Var10;
                                        b38Var2.I = ak8Var8;
                                        b38Var2.L = j8;
                                        b38Var2.O = z4;
                                        b38Var2.P = i;
                                        b38Var2.M = j10;
                                        b38Var2.S = 6;
                                        j7 = j8;
                                        yj8Var4 = yj8Var8;
                                        ak8Var11 = ak8Var12;
                                        yj8Var5 = yj8Var7;
                                        objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                        arrayList2 = arrayList;
                                        visual$Video2 = visual$Video2;
                                        coroutineSingletons3 = coroutineSingletons19;
                                        if (objB0 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        i2 = i;
                                        yj8Var6 = yj8Var5;
                                        ak8Var9 = ak8Var10;
                                        j11 = j10;
                                        yj8Var9 = yj8Var4;
                                        i3 = i2;
                                        yj8Var10 = yj8Var9;
                                        yj8Var11 = yj8Var6;
                                        ak8Var15 = ak8Var8;
                                        long j27 = j11;
                                        visual$Video4 = visual$Video2;
                                        j12 = j27;
                                        ak8Var14 = ak8Var11;
                                        ak8Var13 = ak8Var9;
                                    } else {
                                        yj8 yj8Var213 = yj8Var7;
                                        j7 = j8;
                                        coroutineSingletons3 = coroutineSingletons2;
                                        arrayList2 = arrayList;
                                        yj8 yj8Var36 = yj8Var8;
                                        ak8Var13 = ak8Var10;
                                        ak8Var14 = ak8Var12;
                                        i3 = i;
                                        yj8Var10 = yj8Var36;
                                        yj8Var11 = yj8Var213;
                                        ak8Var15 = ak8Var8;
                                        visual$Video4 = visual$Video2;
                                        j12 = j6;
                                    }
                                    j13 = j7;
                                    jN = visual$Video4.n();
                                    jZ = visual$Video4.z();
                                    jV = visual$Video4.v();
                                    int size113 = ((r16) ak8Var14.A).size();
                                    if (jN > 0 && size113 < 3) {
                                        long jK5 = anh.k(jZ, 0L, jN);
                                        lValueOf = Long.valueOf(((anh.k(jV, jK5, jN) - jK5) / 2) + jK5);
                                    }
                                    if (lValueOf != null) {
                                        j15 = j12;
                                        jLongValue = lValueOf.longValue();
                                        coroutineSingletons5 = coroutineSingletons3;
                                        h94 h94Var5 = new h94(visual$Video4, Resolution.G, false, 12);
                                        b38Var2.A = visual$Video4;
                                        b38Var2.B = ak8Var14;
                                        b38Var2.D = null;
                                        b38Var2.E = arrayList2;
                                        b38Var2.F = yj8Var11;
                                        yj8Var16 = yj8Var10;
                                        b38Var2.G = yj8Var16;
                                        b38Var2.H = ak8Var13;
                                        b38Var2.I = ak8Var15;
                                        b38Var2.L = j13;
                                        b38Var2.O = true;
                                        b38Var2.P = i3;
                                        yj8Var14 = yj8Var16;
                                        visual$Video4 = visual$Video4;
                                        b38Var2.M = j15;
                                        b38Var2.N = jLongValue;
                                        b38Var2.S = 7;
                                        objD = wz2.d(h94Var5, jLongValue, b38Var2);
                                        coroutineSingletons2 = coroutineSingletons5;
                                        if (objD != coroutineSingletons2) {
                                            ak8Var13 = ak8Var13;
                                            i5 = i3;
                                            j16 = j15;
                                            yj8Var17 = yj8Var14;
                                            yj8Var13 = yj8Var11;
                                            z7 = true;
                                            q9cVar = (q9c) objD;
                                            if (q9cVar != null) {
                                                j20 = jLongValue;
                                                byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                if (byteBuffer != null) {
                                                    j15 = j16;
                                                    Bitmap bitmapCreateBitmap5 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                    bitmapCreateBitmap5.getClass();
                                                    byteBuffer.rewind();
                                                    bitmapCreateBitmap5.copyPixelsFromBuffer(byteBuffer);
                                                    qkVar = new qk(ond.d(bitmapCreateBitmap5, i5));
                                                }
                                                if (q9cVar != null) {
                                                    if (qkVar != null) {
                                                        ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                    } else {
                                                        yj8Var17.A++;
                                                    }
                                                }
                                                i3 = i5;
                                                yj8Var18 = yj8Var17;
                                                visual$Video8 = visual$Video4;
                                                j12 = j15;
                                                i4 = i3;
                                                ak8 ak8Var3117 = ak8Var15;
                                                yj8Var12 = yj8Var18;
                                                visual$Video5 = visual$Video8;
                                                z5 = z7;
                                                j14 = j13;
                                                ak8Var17 = ak8Var3117;
                                                ak8Var16 = ak8Var13;
                                                coroutineSingletons4 = coroutineSingletons2;
                                            }
                                            j15 = j16;
                                            qkVar = null;
                                            if (q9cVar != null) {
                                                if (qkVar != null) {
                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                } else {
                                                    yj8Var17.A++;
                                                }
                                            }
                                            i3 = i5;
                                            yj8Var18 = yj8Var17;
                                            visual$Video8 = visual$Video4;
                                            j12 = j15;
                                            i4 = i3;
                                            ak8 ak8Var3118 = ak8Var15;
                                            yj8Var12 = yj8Var18;
                                            visual$Video5 = visual$Video8;
                                            z5 = z7;
                                            j14 = j13;
                                            ak8Var17 = ak8Var3118;
                                            ak8Var16 = ak8Var13;
                                            coroutineSingletons4 = coroutineSingletons2;
                                        }
                                    } else {
                                        CoroutineSingletons coroutineSingletons110 = coroutineSingletons3;
                                        visual$Video5 = visual$Video4;
                                        i4 = i3;
                                        z5 = true;
                                        ak8Var16 = ak8Var13;
                                        ak8Var17 = ak8Var15;
                                        yj8Var12 = yj8Var10;
                                        yj8Var13 = yj8Var11;
                                        j14 = j13;
                                        coroutineSingletons4 = coroutineSingletons110;
                                    }
                                    yp6Var = this.r;
                                    b38Var2.A = visual$Video5;
                                    b38Var2.B = ak8Var14;
                                    ak8Var18 = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var13;
                                    b38Var2.G = yj8Var12;
                                    b38Var2.H = ak8Var16;
                                    b38Var2.I = ak8Var17;
                                    b38Var2.J = this;
                                    b38Var2.K = yp6Var;
                                    b38Var2.L = j14;
                                    b38Var2.O = z5;
                                    b38Var2.P = i4;
                                    b38Var2.M = j12;
                                    b38Var2.S = 8;
                                    j17 = j14;
                                    coroutineSingletons6 = coroutineSingletons4;
                                    if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                        return coroutineSingletons6;
                                    }
                                    yj8Var19 = yj8Var13;
                                    arrayList3 = arrayList2;
                                    ak8Var19 = ak8Var18;
                                    z8 = z5;
                                    j18 = j12;
                                    yj8Var20 = yj8Var12;
                                    yp6Var2 = yp6Var;
                                    visual$Video9 = visual$Video5;
                                    ak8Var20 = ak8Var17;
                                    ak8Var21 = ak8Var16;
                                    j19 = j17;
                                    i6 = i4;
                                    e38Var2 = this;
                                    ak8Var22 = ak8Var21;
                                    LinkedHashMap linkedHashMapA9 = y56.A(((x28) e38Var2.q0()).a);
                                    visual$Video10 = visual$Video9;
                                    yj8Var21 = yj8Var20;
                                    linkedHashMapA9.put(visual$Video10.a(), ak8Var19.A);
                                    mapY = y56.y(linkedHashMapA9);
                                    arrayList4 = new ArrayList();
                                    it2 = mapY.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry entry9 = (Map.Entry) it2.next();
                                        ak8 ak8Var3119 = ak8Var19;
                                        sc6Var = (sc6) entry9.getKey();
                                        r16Var = (r16) entry9.getValue();
                                        Iterator it11 = it2;
                                        t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                        if (t18VarB == null) {
                                            w35Var = (w35) r16Var.i();
                                            if (w35Var != null) {
                                                t18VarB = eih.b(w35Var);
                                            } else {
                                                t18VarB = null;
                                            }
                                        }
                                        if (t18VarB != null) {
                                            f57VarC = udh.c(sc6Var, t18VarB);
                                        } else {
                                            f57VarC = null;
                                        }
                                        if (f57VarC != null) {
                                            arrayList4.add(f57VarC);
                                        }
                                        ak8Var19 = ak8Var3119;
                                        it2 = it11;
                                    }
                                    ak8Var23 = ak8Var19;
                                    mapX = y56.x(arrayList4);
                                    ahaVar = e38Var2.g;
                                    synchronized (ahaVar.c) {
                                        ((x28) ahaVar.c()).getClass();
                                        ahaVar.b(x28.a(mapY, mapX));
                                    }
                                    D0(mapY);
                                    yp6Var2.d(null);
                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                    b38Var2.A = visual$Video10;
                                    b38Var2.B = ak8Var23;
                                    b38Var2.D = null;
                                    arrayList5 = arrayList3;
                                    b38Var2.E = arrayList5;
                                    yj8Var22 = yj8Var19;
                                    b38Var2.F = yj8Var22;
                                    b38Var2.G = yj8Var21;
                                    b38Var2.H = ak8Var22;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.J = null;
                                    b38Var2.K = null;
                                    b38Var2.L = j19;
                                    b38Var2.O = z8;
                                    b38Var2.P = i6;
                                    b38Var2.M = j18;
                                    b38Var2.S = 9;
                                    coroutineSingletons7 = coroutineSingletons6;
                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                        return coroutineSingletons7;
                                    }
                                    visual$Video11 = visual$Video10;
                                    int i111111 = i6;
                                    ak8Var24 = ak8Var23;
                                    j21 = j18;
                                    yj8Var23 = yj8Var21;
                                    ak8Var25 = ak8Var22;
                                    z9 = z8;
                                    yj8Var24 = yj8Var22;
                                    i7 = i111111;
                                    sc6VarA = visual$Video11.a();
                                    jN2 = visual$Video11.n();
                                    b38Var2.A = visual$Video11;
                                    b38Var2.B = ak8Var24;
                                    coroutineSingletons8 = coroutineSingletons7;
                                    b38Var2.D = null;
                                    b38Var2.E = null;
                                    b38Var2.F = yj8Var24;
                                    b38Var2.G = yj8Var23;
                                    b38Var2.H = ak8Var25;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.L = j19;
                                    b38Var2.O = z9;
                                    b38Var2.P = i7;
                                    b38Var2.M = j21;
                                    b38Var2.S = 10;
                                    y2c y2cVar9 = y2c.a;
                                    if (arrayList5.isEmpty()) {
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        visual$Video12 = visual$Video11;
                                        e38Var3 = this;
                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                        if (objF != CoroutineSingletons.A) {
                                        }
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind110 = visual$Video13.a().getKind();
                                        int i111112 = yj8Var26.A;
                                        int size114 = ((r16) ak8Var27.A).size();
                                        int i111113 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb110 = new StringBuilder("Preview extraction completed source=");
                                        sb110.append(kind110);
                                        sb110.append(" decodedFrames=");
                                        sb110.append(i111112);
                                        sb110.append(" previews=");
                                        st9.t(size114, i111113, " conversionFailures=", " firstUs=", sb110);
                                        sb110.append(obj4);
                                        sb110.append(" lastUs=");
                                        sb110.append(obj5);
                                        string6 = sb110.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj1118 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform117 = vs7.a;
                                        j22 j22Var117 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                    e38Var3 = this;
                                    visual$Video12 = visual$Video11;
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    objF = y2cVar9;
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind111 = visual$Video13.a().getKind();
                                    int i111114 = yj8Var26.A;
                                    int size115 = ((r16) ak8Var27.A).size();
                                    int i111115 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb111 = new StringBuilder("Preview extraction completed source=");
                                    sb111.append(kind111);
                                    sb111.append(" decodedFrames=");
                                    sb111.append(i111114);
                                    sb111.append(" previews=");
                                    st9.t(size115, i111115, " conversionFailures=", " firstUs=", sb111);
                                    sb111.append(obj4);
                                    sb111.append(" lastUs=");
                                    sb111.append(obj5);
                                    string6 = sb111.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj1119 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform118 = vs7.a;
                                    j22 j22Var118 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                                return coroutineSingletons2;
                            } catch (VideoDecoderUnavailableException unused5) {
                                j7 = j5;
                                e38Var = this;
                                visual$Video2 = visual$Video2;
                                yj8Var6 = yj8Var5;
                                j9 = j7;
                                e38Var.z0(visual$Video2.a(), j9);
                                string4 = ("Preview extraction unavailable source=" + visual$Video2.a().getKind() + " decodedFrames=" + yj8Var6.A + " previews=" + ((r16) ak8Var7.A).size()).toString();
                                if (string4 == null) {
                                    string4 = "";
                                }
                                Object obj1120 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string4, null);
                                AppPlatform appPlatform210 = vs7.a;
                                j22 j22Var210 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string4));
                                return y2c.a;
                            } catch (Exception e20) {
                                e = e20;
                                ak8Var8 = ak8Var6;
                                visual$Video2 = visual$Video2;
                                ak8Var9 = ak8Var5;
                                yj8Var9 = yj8Var4;
                                yj8Var6 = yj8Var5;
                                if (!(e instanceof CancellationException)) {
                                    MediaSourceKind kind112 = visual$Video2.a().getKind();
                                    int i24 = yj8Var6.A;
                                    int size116 = ((r16) ak8Var7.A).size();
                                    int i25 = yj8Var9.A;
                                    obj2 = (Long) ak8Var9.A;
                                    if (obj2 == null) {
                                        obj2 = "none";
                                    }
                                    obj3 = (Long) ak8Var8.A;
                                    if (obj3 == null) {
                                        obj3 = "none";
                                    }
                                    StringBuilder sb112 = new StringBuilder("Preview extraction failed source=");
                                    sb112.append(kind112);
                                    sb112.append(" decodedFrames=");
                                    sb112.append(i24);
                                    sb112.append(" previews=");
                                    st9.t(size116, i25, " conversionFailures=", " firstUs=", sb112);
                                    sb112.append(obj2);
                                    sb112.append(" lastUs=");
                                    sb112.append(obj3);
                                    string3 = sb112.toString().toString();
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    Object obj25 = xi8.a;
                                    xi8.a("E", "PreviewsVideo", string3, e);
                                    AppPlatform appPlatform211 = vs7.a;
                                    j22 j22Var211 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string3));
                                    j22.b(e);
                                    pta ptaVar13 = ota.a;
                                    ota.c("PreviewsVideo", string3, e);
                                }
                                return y2c.a;
                            }
                        case 1:
                            j4 = b38Var2.M;
                            int i26 = b38Var2.P;
                            boolean z10 = b38Var2.O;
                            long j28 = b38Var2.L;
                            ak8 ak8Var40 = b38Var2.I;
                            ak8 ak8Var41 = b38Var2.H;
                            yj8Var3 = b38Var2.G;
                            yj8 yj8Var37 = b38Var2.F;
                            ArrayList arrayList6 = b38Var2.E;
                            zj8 zj8Var7 = b38Var2.D;
                            ak8Var3 = b38Var2.B;
                            visual$Video2 = b38Var2.A;
                            try {
                                p35.m(obj6);
                                ak8Var2 = ak8Var40;
                                j = j28;
                                str = "Keyframe-only extraction produced no output; retrying all frames source=";
                                z2 = z10;
                                coroutineSingletons = coroutineSingletons10;
                                ak8Var4 = ak8Var41;
                                str2 = "PreviewsVideo: ";
                                obj = obj6;
                                yj8Var2 = yj8Var37;
                                arrayList = arrayList6;
                                iD = i26;
                                zj8Var2 = zj8Var7;
                                ok2.v(obj);
                                z3 = z2;
                                ak8Var5 = ak8Var4;
                                long j29 = j4;
                                zj8Var3 = zj8Var2;
                                yj8Var5 = yj8Var2;
                                ak8Var6 = ak8Var2;
                                i = iD;
                                ak8Var7 = ak8Var3;
                                yj8Var4 = yj8Var3;
                                j6 = j29;
                                j5 = j;
                            } catch (Exception e21) {
                                e = e21;
                                ak8Var2 = ak8Var40;
                                j = j28;
                                str = "Keyframe-only extraction produced no output; retrying all frames source=";
                                coroutineSingletons = coroutineSingletons10;
                                str2 = "PreviewsVideo: ";
                                yj8Var2 = yj8Var37;
                                zj8Var = zj8Var7;
                                iD = i26;
                                visual$Video14 = visual$Video2;
                                ak8VarD = ak8Var3;
                                j3 = j4;
                                ak8Var = ak8Var41;
                                z = z10;
                                arrayList = arrayList6;
                                ak8 ak8Var31110 = ak8VarD;
                                if (!(e instanceof CancellationException)) {
                                    string = ("Platform preview extraction failed source=" + visual$Video14.a().getKind()).toString();
                                    if (string == null) {
                                        string = "";
                                    }
                                    Object obj26 = xi8.a;
                                    xi8.a("E", "PreviewsVideo", string, e);
                                    AppPlatform appPlatform212 = vs7.a;
                                    j22 j22Var212 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string));
                                    j22.b(e);
                                    pta ptaVar14 = ota.a;
                                    ota.c("PreviewsVideo", string, e);
                                }
                                yj8Var4 = yj8Var3;
                                j5 = j;
                                visual$Video2 = visual$Video14;
                                yj8Var5 = yj8Var2;
                                z3 = z;
                                ak8Var5 = ak8Var;
                                ak8Var6 = ak8Var2;
                                i = iD;
                                j6 = j3;
                                ak8Var7 = ak8Var31110;
                                zj8Var3 = zj8Var;
                                r16 r16Var7 = (r16) ak8Var7.A;
                                r16Var7.getClass();
                                ak8Var7.A = r16Var7;
                                b38Var2.A = visual$Video2;
                                b38Var2.B = ak8Var7;
                                b38Var2.D = zj8Var3;
                                b38Var2.E = arrayList;
                                b38Var2.F = yj8Var5;
                                b38Var2.G = yj8Var4;
                                b38Var2.H = ak8Var5;
                                b38Var2.I = ak8Var6;
                                b38Var2.L = j5;
                                b38Var2.O = z3;
                                b38Var2.P = i;
                                b38Var2.M = j6;
                                b38Var2.S = 5;
                                j7 = j5;
                                ak8Var10 = ak8Var5;
                                ak8Var8 = ak8Var6;
                                ak8Var11 = ak8Var7;
                                coroutineSingletons2 = coroutineSingletons;
                                if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                    yj8Var7 = yj8Var5;
                                    zj8Var4 = zj8Var3;
                                    z4 = z3;
                                    ak8Var12 = ak8Var11;
                                    yj8Var8 = yj8Var4;
                                    j8 = j7;
                                    if (yj8Var7.A == 0) {
                                        CoroutineSingletons coroutineSingletons111 = coroutineSingletons2;
                                        j10 = j6;
                                        string2 = (str + visual$Video2.a().getKind()).toString();
                                        if (string2 == null) {
                                            string2 = "";
                                        }
                                        Object obj11110 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string2, null);
                                        AppPlatform appPlatform213 = vs7.a;
                                        j22 j22Var213 = j22.a;
                                        j22.a(str2.concat(string2));
                                        b38Var2.A = visual$Video2;
                                        b38Var2.B = ak8Var12;
                                        b38Var2.D = null;
                                        b38Var2.E = arrayList;
                                        b38Var2.F = yj8Var7;
                                        b38Var2.G = yj8Var8;
                                        b38Var2.H = ak8Var10;
                                        b38Var2.I = ak8Var8;
                                        b38Var2.L = j8;
                                        b38Var2.O = z4;
                                        b38Var2.P = i;
                                        b38Var2.M = j10;
                                        b38Var2.S = 6;
                                        j7 = j8;
                                        yj8Var4 = yj8Var8;
                                        ak8Var11 = ak8Var12;
                                        yj8Var5 = yj8Var7;
                                        objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                        arrayList2 = arrayList;
                                        visual$Video2 = visual$Video2;
                                        coroutineSingletons3 = coroutineSingletons111;
                                        if (objB0 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        i2 = i;
                                        yj8Var6 = yj8Var5;
                                        ak8Var9 = ak8Var10;
                                        j11 = j10;
                                        yj8Var9 = yj8Var4;
                                        i3 = i2;
                                        yj8Var10 = yj8Var9;
                                        yj8Var11 = yj8Var6;
                                        ak8Var15 = ak8Var8;
                                        long j210 = j11;
                                        visual$Video4 = visual$Video2;
                                        j12 = j210;
                                        ak8Var14 = ak8Var11;
                                        ak8Var13 = ak8Var9;
                                    } else {
                                        yj8 yj8Var214 = yj8Var7;
                                        j7 = j8;
                                        coroutineSingletons3 = coroutineSingletons2;
                                        arrayList2 = arrayList;
                                        yj8 yj8Var38 = yj8Var8;
                                        ak8Var13 = ak8Var10;
                                        ak8Var14 = ak8Var12;
                                        i3 = i;
                                        yj8Var10 = yj8Var38;
                                        yj8Var11 = yj8Var214;
                                        ak8Var15 = ak8Var8;
                                        visual$Video4 = visual$Video2;
                                        j12 = j6;
                                    }
                                    j13 = j7;
                                    jN = visual$Video4.n();
                                    jZ = visual$Video4.z();
                                    jV = visual$Video4.v();
                                    int size117 = ((r16) ak8Var14.A).size();
                                    if (jN > 0) {
                                        long jK6 = anh.k(jZ, 0L, jN);
                                        lValueOf = Long.valueOf(((anh.k(jV, jK6, jN) - jK6) / 2) + jK6);
                                    }
                                    if (lValueOf != null) {
                                        j15 = j12;
                                        jLongValue = lValueOf.longValue();
                                        coroutineSingletons5 = coroutineSingletons3;
                                        h94 h94Var6 = new h94(visual$Video4, Resolution.G, false, 12);
                                        b38Var2.A = visual$Video4;
                                        b38Var2.B = ak8Var14;
                                        b38Var2.D = null;
                                        b38Var2.E = arrayList2;
                                        b38Var2.F = yj8Var11;
                                        yj8Var16 = yj8Var10;
                                        b38Var2.G = yj8Var16;
                                        b38Var2.H = ak8Var13;
                                        b38Var2.I = ak8Var15;
                                        b38Var2.L = j13;
                                        b38Var2.O = true;
                                        b38Var2.P = i3;
                                        yj8Var14 = yj8Var16;
                                        visual$Video4 = visual$Video4;
                                        b38Var2.M = j15;
                                        b38Var2.N = jLongValue;
                                        b38Var2.S = 7;
                                        objD = wz2.d(h94Var6, jLongValue, b38Var2);
                                        coroutineSingletons2 = coroutineSingletons5;
                                        if (objD != coroutineSingletons2) {
                                            ak8Var13 = ak8Var13;
                                            i5 = i3;
                                            j16 = j15;
                                            yj8Var17 = yj8Var14;
                                            yj8Var13 = yj8Var11;
                                            z7 = true;
                                            q9cVar = (q9c) objD;
                                            if (q9cVar != null) {
                                                j20 = jLongValue;
                                                byteBuffer = (ByteBuffer) q9cVar.a.A;
                                                if (byteBuffer != null) {
                                                    j15 = j16;
                                                    Bitmap bitmapCreateBitmap6 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                    bitmapCreateBitmap6.getClass();
                                                    byteBuffer.rewind();
                                                    bitmapCreateBitmap6.copyPixelsFromBuffer(byteBuffer);
                                                    qkVar = new qk(ond.d(bitmapCreateBitmap6, i5));
                                                }
                                                if (q9cVar != null) {
                                                    if (qkVar != null) {
                                                        ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                    } else {
                                                        yj8Var17.A++;
                                                    }
                                                }
                                                i3 = i5;
                                                yj8Var18 = yj8Var17;
                                                visual$Video8 = visual$Video4;
                                                j12 = j15;
                                                i4 = i3;
                                                ak8 ak8Var31111 = ak8Var15;
                                                yj8Var12 = yj8Var18;
                                                visual$Video5 = visual$Video8;
                                                z5 = z7;
                                                j14 = j13;
                                                ak8Var17 = ak8Var31111;
                                                ak8Var16 = ak8Var13;
                                                coroutineSingletons4 = coroutineSingletons2;
                                            }
                                            j15 = j16;
                                            qkVar = null;
                                            if (q9cVar != null) {
                                                if (qkVar != null) {
                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                } else {
                                                    yj8Var17.A++;
                                                }
                                            }
                                            i3 = i5;
                                            yj8Var18 = yj8Var17;
                                            visual$Video8 = visual$Video4;
                                            j12 = j15;
                                            i4 = i3;
                                            ak8 ak8Var31112 = ak8Var15;
                                            yj8Var12 = yj8Var18;
                                            visual$Video5 = visual$Video8;
                                            z5 = z7;
                                            j14 = j13;
                                            ak8Var17 = ak8Var31112;
                                            ak8Var16 = ak8Var13;
                                            coroutineSingletons4 = coroutineSingletons2;
                                        }
                                    } else {
                                        CoroutineSingletons coroutineSingletons112 = coroutineSingletons3;
                                        visual$Video5 = visual$Video4;
                                        i4 = i3;
                                        z5 = true;
                                        ak8Var16 = ak8Var13;
                                        ak8Var17 = ak8Var15;
                                        yj8Var12 = yj8Var10;
                                        yj8Var13 = yj8Var11;
                                        j14 = j13;
                                        coroutineSingletons4 = coroutineSingletons112;
                                    }
                                    yp6Var = this.r;
                                    b38Var2.A = visual$Video5;
                                    b38Var2.B = ak8Var14;
                                    ak8Var18 = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var13;
                                    b38Var2.G = yj8Var12;
                                    b38Var2.H = ak8Var16;
                                    b38Var2.I = ak8Var17;
                                    b38Var2.J = this;
                                    b38Var2.K = yp6Var;
                                    b38Var2.L = j14;
                                    b38Var2.O = z5;
                                    b38Var2.P = i4;
                                    b38Var2.M = j12;
                                    b38Var2.S = 8;
                                    j17 = j14;
                                    coroutineSingletons6 = coroutineSingletons4;
                                    if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                        return coroutineSingletons6;
                                    }
                                    yj8Var19 = yj8Var13;
                                    arrayList3 = arrayList2;
                                    ak8Var19 = ak8Var18;
                                    z8 = z5;
                                    j18 = j12;
                                    yj8Var20 = yj8Var12;
                                    yp6Var2 = yp6Var;
                                    visual$Video9 = visual$Video5;
                                    ak8Var20 = ak8Var17;
                                    ak8Var21 = ak8Var16;
                                    j19 = j17;
                                    i6 = i4;
                                    e38Var2 = this;
                                    ak8Var22 = ak8Var21;
                                    LinkedHashMap linkedHashMapA10 = y56.A(((x28) e38Var2.q0()).a);
                                    visual$Video10 = visual$Video9;
                                    yj8Var21 = yj8Var20;
                                    linkedHashMapA10.put(visual$Video10.a(), ak8Var19.A);
                                    mapY = y56.y(linkedHashMapA10);
                                    arrayList4 = new ArrayList();
                                    it2 = mapY.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry entry10 = (Map.Entry) it2.next();
                                        ak8 ak8Var31113 = ak8Var19;
                                        sc6Var = (sc6) entry10.getKey();
                                        r16Var = (r16) entry10.getValue();
                                        Iterator it12 = it2;
                                        t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                        if (t18VarB == null) {
                                            w35Var = (w35) r16Var.i();
                                            if (w35Var != null) {
                                                t18VarB = eih.b(w35Var);
                                            } else {
                                                t18VarB = null;
                                            }
                                        }
                                        if (t18VarB != null) {
                                            f57VarC = udh.c(sc6Var, t18VarB);
                                        } else {
                                            f57VarC = null;
                                        }
                                        if (f57VarC != null) {
                                            arrayList4.add(f57VarC);
                                        }
                                        ak8Var19 = ak8Var31113;
                                        it2 = it12;
                                    }
                                    ak8Var23 = ak8Var19;
                                    mapX = y56.x(arrayList4);
                                    ahaVar = e38Var2.g;
                                    synchronized (ahaVar.c) {
                                        ((x28) ahaVar.c()).getClass();
                                        ahaVar.b(x28.a(mapY, mapX));
                                        D0(mapY);
                                        yp6Var2.d(null);
                                        a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                        b38Var2.A = visual$Video10;
                                        b38Var2.B = ak8Var23;
                                        b38Var2.D = null;
                                        arrayList5 = arrayList3;
                                        b38Var2.E = arrayList5;
                                        yj8Var22 = yj8Var19;
                                        b38Var2.F = yj8Var22;
                                        b38Var2.G = yj8Var21;
                                        b38Var2.H = ak8Var22;
                                        b38Var2.I = ak8Var20;
                                        b38Var2.J = null;
                                        b38Var2.K = null;
                                        b38Var2.L = j19;
                                        b38Var2.O = z8;
                                        b38Var2.P = i6;
                                        b38Var2.M = j18;
                                        b38Var2.S = 9;
                                        coroutineSingletons7 = coroutineSingletons6;
                                        if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                            return coroutineSingletons7;
                                        }
                                        visual$Video11 = visual$Video10;
                                        int i111116 = i6;
                                        ak8Var24 = ak8Var23;
                                        j21 = j18;
                                        yj8Var23 = yj8Var21;
                                        ak8Var25 = ak8Var22;
                                        z9 = z8;
                                        yj8Var24 = yj8Var22;
                                        i7 = i111116;
                                        sc6VarA = visual$Video11.a();
                                        jN2 = visual$Video11.n();
                                        b38Var2.A = visual$Video11;
                                        b38Var2.B = ak8Var24;
                                        coroutineSingletons8 = coroutineSingletons7;
                                        b38Var2.D = null;
                                        b38Var2.E = null;
                                        b38Var2.F = yj8Var24;
                                        b38Var2.G = yj8Var23;
                                        b38Var2.H = ak8Var25;
                                        b38Var2.I = ak8Var20;
                                        b38Var2.L = j19;
                                        b38Var2.O = z9;
                                        b38Var2.P = i7;
                                        b38Var2.M = j21;
                                        b38Var2.S = 10;
                                        y2c y2cVar10 = y2c.a;
                                        if (arrayList5.isEmpty()) {
                                            ak8Var26 = ak8Var25;
                                            coroutineSingletons9 = coroutineSingletons8;
                                            visual$Video12 = visual$Video11;
                                            e38Var3 = this;
                                            objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                            if (objF != CoroutineSingletons.A) {
                                            }
                                            if (objF == coroutineSingletons9) {
                                                return coroutineSingletons9;
                                            }
                                            yj8Var25 = yj8Var23;
                                            ak8Var27 = ak8Var24;
                                            yj8Var26 = yj8Var24;
                                            ak8Var28 = ak8Var20;
                                            visual$Video13 = visual$Video12;
                                            ak8Var29 = ak8Var26;
                                            e38Var3.z0(visual$Video13.a(), j19);
                                            MediaSourceKind kind113 = visual$Video13.a().getKind();
                                            int i111117 = yj8Var26.A;
                                            int size118 = ((r16) ak8Var27.A).size();
                                            int i111118 = yj8Var25.A;
                                            obj4 = (Long) ak8Var29.A;
                                            if (obj4 == null) {
                                                obj4 = "none";
                                            }
                                            obj5 = (Long) ak8Var28.A;
                                            if (obj5 == null) {
                                                obj5 = "none";
                                            }
                                            StringBuilder sb113 = new StringBuilder("Preview extraction completed source=");
                                            sb113.append(kind113);
                                            sb113.append(" decodedFrames=");
                                            sb113.append(i111117);
                                            sb113.append(" previews=");
                                            st9.t(size118, i111118, " conversionFailures=", " firstUs=", sb113);
                                            sb113.append(obj4);
                                            sb113.append(" lastUs=");
                                            sb113.append(obj5);
                                            string6 = sb113.toString().toString();
                                            if (string6 == null) {
                                                string6 = "";
                                            }
                                            Object obj11111 = xi8.a;
                                            xi8.a("D", "PreviewsVideo", string6, null);
                                            AppPlatform appPlatform119 = vs7.a;
                                            j22 j22Var119 = j22.a;
                                            j22.a("PreviewsVideo: ".concat(string6));
                                            return y2c.a;
                                        }
                                        e38Var3 = this;
                                        visual$Video12 = visual$Video11;
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        objF = y2cVar10;
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind114 = visual$Video13.a().getKind();
                                        int i111119 = yj8Var26.A;
                                        int size119 = ((r16) ak8Var27.A).size();
                                        int i1111110 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb114 = new StringBuilder("Preview extraction completed source=");
                                        sb114.append(kind114);
                                        sb114.append(" decodedFrames=");
                                        sb114.append(i111119);
                                        sb114.append(" previews=");
                                        st9.t(size119, i1111110, " conversionFailures=", " firstUs=", sb114);
                                        sb114.append(obj4);
                                        sb114.append(" lastUs=");
                                        sb114.append(obj5);
                                        string6 = sb114.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj11112 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1110 = vs7.a;
                                        j22 j22Var1110 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                }
                                return coroutineSingletons2;
                            }
                            r16 r16Var8 = (r16) ak8Var7.A;
                            r16Var8.getClass();
                            ak8Var7.A = r16Var8;
                            b38Var2.A = visual$Video2;
                            b38Var2.B = ak8Var7;
                            b38Var2.D = zj8Var3;
                            b38Var2.E = arrayList;
                            b38Var2.F = yj8Var5;
                            b38Var2.G = yj8Var4;
                            b38Var2.H = ak8Var5;
                            b38Var2.I = ak8Var6;
                            b38Var2.L = j5;
                            b38Var2.O = z3;
                            b38Var2.P = i;
                            b38Var2.M = j6;
                            b38Var2.S = 5;
                            j7 = j5;
                            ak8Var10 = ak8Var5;
                            ak8Var8 = ak8Var6;
                            ak8Var11 = ak8Var7;
                            coroutineSingletons2 = coroutineSingletons;
                            if (B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var3, i, this, j6, yj8Var4, true, b38Var2) != coroutineSingletons2) {
                                yj8Var7 = yj8Var5;
                                zj8Var4 = zj8Var3;
                                z4 = z3;
                                ak8Var12 = ak8Var11;
                                yj8Var8 = yj8Var4;
                                j8 = j7;
                                if (yj8Var7.A == 0) {
                                    CoroutineSingletons coroutineSingletons113 = coroutineSingletons2;
                                    j10 = j6;
                                    string2 = (str + visual$Video2.a().getKind()).toString();
                                    if (string2 == null) {
                                        string2 = "";
                                    }
                                    Object obj11113 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string2, null);
                                    AppPlatform appPlatform214 = vs7.a;
                                    j22 j22Var214 = j22.a;
                                    j22.a(str2.concat(string2));
                                    b38Var2.A = visual$Video2;
                                    b38Var2.B = ak8Var12;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList;
                                    b38Var2.F = yj8Var7;
                                    b38Var2.G = yj8Var8;
                                    b38Var2.H = ak8Var10;
                                    b38Var2.I = ak8Var8;
                                    b38Var2.L = j8;
                                    b38Var2.O = z4;
                                    b38Var2.P = i;
                                    b38Var2.M = j10;
                                    b38Var2.S = 6;
                                    j7 = j8;
                                    yj8Var4 = yj8Var8;
                                    ak8Var11 = ak8Var12;
                                    yj8Var5 = yj8Var7;
                                    objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                    arrayList2 = arrayList;
                                    visual$Video2 = visual$Video2;
                                    coroutineSingletons3 = coroutineSingletons113;
                                    if (objB0 == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                    i2 = i;
                                    yj8Var6 = yj8Var5;
                                    ak8Var9 = ak8Var10;
                                    j11 = j10;
                                    yj8Var9 = yj8Var4;
                                    i3 = i2;
                                    yj8Var10 = yj8Var9;
                                    yj8Var11 = yj8Var6;
                                    ak8Var15 = ak8Var8;
                                    long j211 = j11;
                                    visual$Video4 = visual$Video2;
                                    j12 = j211;
                                    ak8Var14 = ak8Var11;
                                    ak8Var13 = ak8Var9;
                                } else {
                                    yj8 yj8Var215 = yj8Var7;
                                    j7 = j8;
                                    coroutineSingletons3 = coroutineSingletons2;
                                    arrayList2 = arrayList;
                                    yj8 yj8Var39 = yj8Var8;
                                    ak8Var13 = ak8Var10;
                                    ak8Var14 = ak8Var12;
                                    i3 = i;
                                    yj8Var10 = yj8Var39;
                                    yj8Var11 = yj8Var215;
                                    ak8Var15 = ak8Var8;
                                    visual$Video4 = visual$Video2;
                                    j12 = j6;
                                }
                                j13 = j7;
                                jN = visual$Video4.n();
                                jZ = visual$Video4.z();
                                jV = visual$Video4.v();
                                int size1110 = ((r16) ak8Var14.A).size();
                                if (jN > 0) {
                                    long jK7 = anh.k(jZ, 0L, jN);
                                    lValueOf = Long.valueOf(((anh.k(jV, jK7, jN) - jK7) / 2) + jK7);
                                }
                                if (lValueOf != null) {
                                    j15 = j12;
                                    jLongValue = lValueOf.longValue();
                                    coroutineSingletons5 = coroutineSingletons3;
                                    h94 h94Var7 = new h94(visual$Video4, Resolution.G, false, 12);
                                    b38Var2.A = visual$Video4;
                                    b38Var2.B = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var11;
                                    yj8Var16 = yj8Var10;
                                    b38Var2.G = yj8Var16;
                                    b38Var2.H = ak8Var13;
                                    b38Var2.I = ak8Var15;
                                    b38Var2.L = j13;
                                    b38Var2.O = true;
                                    b38Var2.P = i3;
                                    yj8Var14 = yj8Var16;
                                    visual$Video4 = visual$Video4;
                                    b38Var2.M = j15;
                                    b38Var2.N = jLongValue;
                                    b38Var2.S = 7;
                                    objD = wz2.d(h94Var7, jLongValue, b38Var2);
                                    coroutineSingletons2 = coroutineSingletons5;
                                    if (objD != coroutineSingletons2) {
                                        ak8Var13 = ak8Var13;
                                        i5 = i3;
                                        j16 = j15;
                                        yj8Var17 = yj8Var14;
                                        yj8Var13 = yj8Var11;
                                        z7 = true;
                                        q9cVar = (q9c) objD;
                                        if (q9cVar != null) {
                                            j20 = jLongValue;
                                            byteBuffer = (ByteBuffer) q9cVar.a.A;
                                            if (byteBuffer != null) {
                                                j15 = j16;
                                                Bitmap bitmapCreateBitmap7 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                bitmapCreateBitmap7.getClass();
                                                byteBuffer.rewind();
                                                bitmapCreateBitmap7.copyPixelsFromBuffer(byteBuffer);
                                                qkVar = new qk(ond.d(bitmapCreateBitmap7, i5));
                                            }
                                            if (q9cVar != null) {
                                                if (qkVar != null) {
                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                } else {
                                                    yj8Var17.A++;
                                                }
                                            }
                                            i3 = i5;
                                            yj8Var18 = yj8Var17;
                                            visual$Video8 = visual$Video4;
                                            j12 = j15;
                                            i4 = i3;
                                            ak8 ak8Var31114 = ak8Var15;
                                            yj8Var12 = yj8Var18;
                                            visual$Video5 = visual$Video8;
                                            z5 = z7;
                                            j14 = j13;
                                            ak8Var17 = ak8Var31114;
                                            ak8Var16 = ak8Var13;
                                            coroutineSingletons4 = coroutineSingletons2;
                                        }
                                        j15 = j16;
                                        qkVar = null;
                                        if (q9cVar != null) {
                                            if (qkVar != null) {
                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                            } else {
                                                yj8Var17.A++;
                                            }
                                        }
                                        i3 = i5;
                                        yj8Var18 = yj8Var17;
                                        visual$Video8 = visual$Video4;
                                        j12 = j15;
                                        i4 = i3;
                                        ak8 ak8Var31115 = ak8Var15;
                                        yj8Var12 = yj8Var18;
                                        visual$Video5 = visual$Video8;
                                        z5 = z7;
                                        j14 = j13;
                                        ak8Var17 = ak8Var31115;
                                        ak8Var16 = ak8Var13;
                                        coroutineSingletons4 = coroutineSingletons2;
                                    }
                                } else {
                                    CoroutineSingletons coroutineSingletons114 = coroutineSingletons3;
                                    visual$Video5 = visual$Video4;
                                    i4 = i3;
                                    z5 = true;
                                    ak8Var16 = ak8Var13;
                                    ak8Var17 = ak8Var15;
                                    yj8Var12 = yj8Var10;
                                    yj8Var13 = yj8Var11;
                                    j14 = j13;
                                    coroutineSingletons4 = coroutineSingletons114;
                                }
                                yp6Var = this.r;
                                b38Var2.A = visual$Video5;
                                b38Var2.B = ak8Var14;
                                ak8Var18 = ak8Var14;
                                b38Var2.D = null;
                                b38Var2.E = arrayList2;
                                b38Var2.F = yj8Var13;
                                b38Var2.G = yj8Var12;
                                b38Var2.H = ak8Var16;
                                b38Var2.I = ak8Var17;
                                b38Var2.J = this;
                                b38Var2.K = yp6Var;
                                b38Var2.L = j14;
                                b38Var2.O = z5;
                                b38Var2.P = i4;
                                b38Var2.M = j12;
                                b38Var2.S = 8;
                                j17 = j14;
                                coroutineSingletons6 = coroutineSingletons4;
                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                    return coroutineSingletons6;
                                }
                                yj8Var19 = yj8Var13;
                                arrayList3 = arrayList2;
                                ak8Var19 = ak8Var18;
                                z8 = z5;
                                j18 = j12;
                                yj8Var20 = yj8Var12;
                                yp6Var2 = yp6Var;
                                visual$Video9 = visual$Video5;
                                ak8Var20 = ak8Var17;
                                ak8Var21 = ak8Var16;
                                j19 = j17;
                                i6 = i4;
                                e38Var2 = this;
                                ak8Var22 = ak8Var21;
                                LinkedHashMap linkedHashMapA11 = y56.A(((x28) e38Var2.q0()).a);
                                visual$Video10 = visual$Video9;
                                yj8Var21 = yj8Var20;
                                linkedHashMapA11.put(visual$Video10.a(), ak8Var19.A);
                                mapY = y56.y(linkedHashMapA11);
                                arrayList4 = new ArrayList();
                                it2 = mapY.entrySet().iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry11 = (Map.Entry) it2.next();
                                    ak8 ak8Var31116 = ak8Var19;
                                    sc6Var = (sc6) entry11.getKey();
                                    r16Var = (r16) entry11.getValue();
                                    Iterator it13 = it2;
                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                    if (t18VarB == null) {
                                        w35Var = (w35) r16Var.i();
                                        if (w35Var != null) {
                                            t18VarB = eih.b(w35Var);
                                        } else {
                                            t18VarB = null;
                                        }
                                    }
                                    if (t18VarB != null) {
                                        f57VarC = udh.c(sc6Var, t18VarB);
                                    } else {
                                        f57VarC = null;
                                    }
                                    if (f57VarC != null) {
                                        arrayList4.add(f57VarC);
                                    }
                                    ak8Var19 = ak8Var31116;
                                    it2 = it13;
                                }
                                ak8Var23 = ak8Var19;
                                mapX = y56.x(arrayList4);
                                ahaVar = e38Var2.g;
                                synchronized (ahaVar.c) {
                                    ((x28) ahaVar.c()).getClass();
                                    ahaVar.b(x28.a(mapY, mapX));
                                    D0(mapY);
                                    yp6Var2.d(null);
                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                    b38Var2.A = visual$Video10;
                                    b38Var2.B = ak8Var23;
                                    b38Var2.D = null;
                                    arrayList5 = arrayList3;
                                    b38Var2.E = arrayList5;
                                    yj8Var22 = yj8Var19;
                                    b38Var2.F = yj8Var22;
                                    b38Var2.G = yj8Var21;
                                    b38Var2.H = ak8Var22;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.J = null;
                                    b38Var2.K = null;
                                    b38Var2.L = j19;
                                    b38Var2.O = z8;
                                    b38Var2.P = i6;
                                    b38Var2.M = j18;
                                    b38Var2.S = 9;
                                    coroutineSingletons7 = coroutineSingletons6;
                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                        return coroutineSingletons7;
                                    }
                                    visual$Video11 = visual$Video10;
                                    int i1111111 = i6;
                                    ak8Var24 = ak8Var23;
                                    j21 = j18;
                                    yj8Var23 = yj8Var21;
                                    ak8Var25 = ak8Var22;
                                    z9 = z8;
                                    yj8Var24 = yj8Var22;
                                    i7 = i1111111;
                                    sc6VarA = visual$Video11.a();
                                    jN2 = visual$Video11.n();
                                    b38Var2.A = visual$Video11;
                                    b38Var2.B = ak8Var24;
                                    coroutineSingletons8 = coroutineSingletons7;
                                    b38Var2.D = null;
                                    b38Var2.E = null;
                                    b38Var2.F = yj8Var24;
                                    b38Var2.G = yj8Var23;
                                    b38Var2.H = ak8Var25;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.L = j19;
                                    b38Var2.O = z9;
                                    b38Var2.P = i7;
                                    b38Var2.M = j21;
                                    b38Var2.S = 10;
                                    y2c y2cVar11 = y2c.a;
                                    if (arrayList5.isEmpty()) {
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        visual$Video12 = visual$Video11;
                                        e38Var3 = this;
                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                        if (objF != CoroutineSingletons.A) {
                                        }
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind115 = visual$Video13.a().getKind();
                                        int i1111112 = yj8Var26.A;
                                        int size1111 = ((r16) ak8Var27.A).size();
                                        int i1111113 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb115 = new StringBuilder("Preview extraction completed source=");
                                        sb115.append(kind115);
                                        sb115.append(" decodedFrames=");
                                        sb115.append(i1111112);
                                        sb115.append(" previews=");
                                        st9.t(size1111, i1111113, " conversionFailures=", " firstUs=", sb115);
                                        sb115.append(obj4);
                                        sb115.append(" lastUs=");
                                        sb115.append(obj5);
                                        string6 = sb115.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj11114 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1111 = vs7.a;
                                        j22 j22Var1111 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                    e38Var3 = this;
                                    visual$Video12 = visual$Video11;
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    objF = y2cVar11;
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind116 = visual$Video13.a().getKind();
                                    int i1111114 = yj8Var26.A;
                                    int size1112 = ((r16) ak8Var27.A).size();
                                    int i1111115 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb116 = new StringBuilder("Preview extraction completed source=");
                                    sb116.append(kind116);
                                    sb116.append(" decodedFrames=");
                                    sb116.append(i1111114);
                                    sb116.append(" previews=");
                                    st9.t(size1112, i1111115, " conversionFailures=", " firstUs=", sb116);
                                    sb116.append(obj4);
                                    sb116.append(" lastUs=");
                                    sb116.append(obj5);
                                    string6 = sb116.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj11115 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform1112 = vs7.a;
                                    j22 j22Var1112 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                            }
                            return coroutineSingletons2;
                        case 2:
                            ex1 ex1Var = null;
                            long j30 = b38Var2.M;
                            int i27 = b38Var2.P;
                            boolean z11 = b38Var2.O;
                            long j31 = b38Var2.L;
                            yp6 yp6Var3 = b38Var2.K;
                            e38 e38Var4 = b38Var2.J;
                            ak8 ak8Var42 = b38Var2.B;
                            Visual$Video visual$Video15 = b38Var2.A;
                            p35.m(obj6);
                            try {
                                LinkedHashMap linkedHashMapA12 = y56.A(((x28) e38Var4.q0()).a);
                                linkedHashMapA12.put(visual$Video15.a(), ak8Var42.A);
                                Map mapY2 = y56.y(linkedHashMapA12);
                                ArrayList arrayList7 = new ArrayList();
                                for (Map.Entry entry12 : mapY2.entrySet()) {
                                    sc6 sc6Var2 = (sc6) entry12.getKey();
                                    r16 r16Var9 = (r16) entry12.getValue();
                                    ak8 ak8Var43 = ak8Var42;
                                    t18 t18VarB2 = (t18) ((x28) e38Var4.q0()).b.get(sc6Var2);
                                    if (t18VarB2 == null) {
                                        w35 w35Var2 = (w35) r16Var9.i();
                                        t18VarB2 = w35Var2 != null ? eih.b(w35Var2) : null;
                                    }
                                    f57 f57VarC2 = t18VarB2 != null ? udh.c(sc6Var2, t18VarB2) : null;
                                    if (f57VarC2 != null) {
                                        arrayList7.add(f57VarC2);
                                    }
                                    ak8Var42 = ak8Var43;
                                }
                                ak8 ak8Var44 = ak8Var42;
                                Map mapX2 = y56.x(arrayList7);
                                aha ahaVar2 = e38Var4.g;
                                synchronized (ahaVar2.c) {
                                    try {
                                        ((x28) ahaVar2.c()).getClass();
                                        ahaVar2.b(x28.a(mapY2, mapX2));
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            yp6Var3.d(null);
                                            throw th;
                                        }
                                    }
                                }
                                D0(mapY2);
                                yp6Var3.d(null);
                                a38 a38Var2 = new a38(this, visual$Video15, ak8Var44, ex1Var, (byte) 1);
                                th = null;
                                b38Var2.A = visual$Video15;
                                b38Var2.B = ak8Var44;
                                b38Var2.D = null;
                                b38Var2.E = null;
                                b38Var2.F = null;
                                b38Var2.G = null;
                                b38Var2.H = null;
                                b38Var2.I = null;
                                b38Var2.J = null;
                                b38Var2.K = null;
                                b38Var2.L = j31;
                                b38Var2.O = z11;
                                b38Var2.P = i27;
                                b38Var2.M = j30;
                                b38Var2.S = 3;
                                if (hih.f(a38Var2, b38Var2) == coroutineSingletons10) {
                                    return coroutineSingletons10;
                                }
                                visual$Video3 = visual$Video15;
                                visual$Video3.getClass();
                                throw th;
                            } catch (Throwable th5) {
                                th = th5;
                            }
                            break;
                        case 3:
                            visual$Video3 = b38Var2.A;
                            p35.m(obj6);
                            th = null;
                            visual$Video3.getClass();
                            throw th;
                        case 4:
                            long j32 = b38Var2.L;
                            ak8 ak8Var45 = b38Var2.B;
                            Visual$Video visual$Video16 = b38Var2.A;
                            p35.m(obj6);
                            z0(visual$Video16.a(), j32);
                            visual$Video16.a().getClass();
                            ((r16) ak8Var45.A).size();
                            throw null;
                        case 5:
                            long j33 = b38Var2.M;
                            int i28 = b38Var2.P;
                            boolean z12 = b38Var2.O;
                            j9 = b38Var2.L;
                            ak8 ak8Var46 = b38Var2.I;
                            ak8 ak8Var47 = b38Var2.H;
                            yj8 yj8Var40 = b38Var2.G;
                            yj8 yj8Var41 = b38Var2.F;
                            ArrayList arrayList8 = b38Var2.E;
                            zj8 zj8Var8 = b38Var2.D;
                            ak8 ak8Var48 = b38Var2.B;
                            Visual$Video visual$Video17 = b38Var2.A;
                            try {
                                p35.m(obj6);
                                visual$Video2 = visual$Video17;
                                str = "Keyframe-only extraction produced no output; retrying all frames source=";
                                ak8Var10 = ak8Var47;
                                str2 = "PreviewsVideo: ";
                                z4 = z12;
                                coroutineSingletons2 = coroutineSingletons10;
                                yj8Var8 = yj8Var40;
                                i = i28;
                                zj8Var4 = zj8Var8;
                                yj8Var7 = yj8Var41;
                                j8 = j9;
                                ak8Var12 = ak8Var48;
                                arrayList = arrayList8;
                                ak8Var8 = ak8Var46;
                                j6 = j33;
                                if (yj8Var7.A == 0) {
                                    CoroutineSingletons coroutineSingletons115 = coroutineSingletons2;
                                    j10 = j6;
                                    string2 = (str + visual$Video2.a().getKind()).toString();
                                    if (string2 == null) {
                                        string2 = "";
                                    }
                                    Object obj11116 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string2, null);
                                    AppPlatform appPlatform215 = vs7.a;
                                    j22 j22Var215 = j22.a;
                                    j22.a(str2.concat(string2));
                                    b38Var2.A = visual$Video2;
                                    b38Var2.B = ak8Var12;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList;
                                    b38Var2.F = yj8Var7;
                                    b38Var2.G = yj8Var8;
                                    b38Var2.H = ak8Var10;
                                    b38Var2.I = ak8Var8;
                                    b38Var2.L = j8;
                                    b38Var2.O = z4;
                                    b38Var2.P = i;
                                    b38Var2.M = j10;
                                    b38Var2.S = 6;
                                    j7 = j8;
                                    yj8Var4 = yj8Var8;
                                    ak8Var11 = ak8Var12;
                                    yj8Var5 = yj8Var7;
                                    objB0 = B0(visual$Video2, yj8Var5, ak8Var10, ak8Var8, arrayList, ak8Var11, zj8Var4, i, this, j10, yj8Var4, false, b38Var2);
                                    arrayList2 = arrayList;
                                    visual$Video2 = visual$Video2;
                                    coroutineSingletons3 = coroutineSingletons115;
                                    if (objB0 == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                    i2 = i;
                                    yj8Var6 = yj8Var5;
                                    ak8Var9 = ak8Var10;
                                    j11 = j10;
                                    yj8Var9 = yj8Var4;
                                    i3 = i2;
                                    yj8Var10 = yj8Var9;
                                    yj8Var11 = yj8Var6;
                                    ak8Var15 = ak8Var8;
                                    long j212 = j11;
                                    visual$Video4 = visual$Video2;
                                    j12 = j212;
                                    ak8Var14 = ak8Var11;
                                    ak8Var13 = ak8Var9;
                                } else {
                                    yj8 yj8Var216 = yj8Var7;
                                    j7 = j8;
                                    coroutineSingletons3 = coroutineSingletons2;
                                    arrayList2 = arrayList;
                                    yj8 yj8Var310 = yj8Var8;
                                    ak8Var13 = ak8Var10;
                                    ak8Var14 = ak8Var12;
                                    i3 = i;
                                    yj8Var10 = yj8Var310;
                                    yj8Var11 = yj8Var216;
                                    ak8Var15 = ak8Var8;
                                    visual$Video4 = visual$Video2;
                                    j12 = j6;
                                }
                                j13 = j7;
                                jN = visual$Video4.n();
                                jZ = visual$Video4.z();
                                jV = visual$Video4.v();
                                int size1113 = ((r16) ak8Var14.A).size();
                                if (jN > 0) {
                                    long jK8 = anh.k(jZ, 0L, jN);
                                    lValueOf = Long.valueOf(((anh.k(jV, jK8, jN) - jK8) / 2) + jK8);
                                }
                                if (lValueOf != null) {
                                    j15 = j12;
                                    jLongValue = lValueOf.longValue();
                                    coroutineSingletons5 = coroutineSingletons3;
                                    h94 h94Var8 = new h94(visual$Video4, Resolution.G, false, 12);
                                    b38Var2.A = visual$Video4;
                                    b38Var2.B = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var11;
                                    yj8Var16 = yj8Var10;
                                    b38Var2.G = yj8Var16;
                                    b38Var2.H = ak8Var13;
                                    b38Var2.I = ak8Var15;
                                    b38Var2.L = j13;
                                    b38Var2.O = true;
                                    b38Var2.P = i3;
                                    yj8Var14 = yj8Var16;
                                    visual$Video4 = visual$Video4;
                                    b38Var2.M = j15;
                                    b38Var2.N = jLongValue;
                                    b38Var2.S = 7;
                                    objD = wz2.d(h94Var8, jLongValue, b38Var2);
                                    coroutineSingletons2 = coroutineSingletons5;
                                    if (objD != coroutineSingletons2) {
                                        ak8Var13 = ak8Var13;
                                        i5 = i3;
                                        j16 = j15;
                                        yj8Var17 = yj8Var14;
                                        yj8Var13 = yj8Var11;
                                        z7 = true;
                                        q9cVar = (q9c) objD;
                                        if (q9cVar != null) {
                                            j20 = jLongValue;
                                            byteBuffer = (ByteBuffer) q9cVar.a.A;
                                            if (byteBuffer != null) {
                                                j15 = j16;
                                                Bitmap bitmapCreateBitmap8 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                bitmapCreateBitmap8.getClass();
                                                byteBuffer.rewind();
                                                bitmapCreateBitmap8.copyPixelsFromBuffer(byteBuffer);
                                                qkVar = new qk(ond.d(bitmapCreateBitmap8, i5));
                                            }
                                            if (q9cVar != null) {
                                                if (qkVar != null) {
                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                } else {
                                                    yj8Var17.A++;
                                                }
                                            }
                                            i3 = i5;
                                            yj8Var18 = yj8Var17;
                                            visual$Video8 = visual$Video4;
                                            j12 = j15;
                                            i4 = i3;
                                            ak8 ak8Var31117 = ak8Var15;
                                            yj8Var12 = yj8Var18;
                                            visual$Video5 = visual$Video8;
                                            z5 = z7;
                                            j14 = j13;
                                            ak8Var17 = ak8Var31117;
                                            ak8Var16 = ak8Var13;
                                            coroutineSingletons4 = coroutineSingletons2;
                                        }
                                        j15 = j16;
                                        qkVar = null;
                                        if (q9cVar != null) {
                                            if (qkVar != null) {
                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                            } else {
                                                yj8Var17.A++;
                                            }
                                        }
                                        i3 = i5;
                                        yj8Var18 = yj8Var17;
                                        visual$Video8 = visual$Video4;
                                        j12 = j15;
                                        i4 = i3;
                                        ak8 ak8Var31118 = ak8Var15;
                                        yj8Var12 = yj8Var18;
                                        visual$Video5 = visual$Video8;
                                        z5 = z7;
                                        j14 = j13;
                                        ak8Var17 = ak8Var31118;
                                        ak8Var16 = ak8Var13;
                                        coroutineSingletons4 = coroutineSingletons2;
                                    }
                                    return coroutineSingletons2;
                                }
                                CoroutineSingletons coroutineSingletons116 = coroutineSingletons3;
                                visual$Video5 = visual$Video4;
                                i4 = i3;
                                z5 = true;
                                ak8Var16 = ak8Var13;
                                ak8Var17 = ak8Var15;
                                yj8Var12 = yj8Var10;
                                yj8Var13 = yj8Var11;
                                j14 = j13;
                                coroutineSingletons4 = coroutineSingletons116;
                                yp6Var = this.r;
                                b38Var2.A = visual$Video5;
                                b38Var2.B = ak8Var14;
                                ak8Var18 = ak8Var14;
                                b38Var2.D = null;
                                b38Var2.E = arrayList2;
                                b38Var2.F = yj8Var13;
                                b38Var2.G = yj8Var12;
                                b38Var2.H = ak8Var16;
                                b38Var2.I = ak8Var17;
                                b38Var2.J = this;
                                b38Var2.K = yp6Var;
                                b38Var2.L = j14;
                                b38Var2.O = z5;
                                b38Var2.P = i4;
                                b38Var2.M = j12;
                                b38Var2.S = 8;
                                j17 = j14;
                                coroutineSingletons6 = coroutineSingletons4;
                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                    return coroutineSingletons6;
                                }
                                yj8Var19 = yj8Var13;
                                arrayList3 = arrayList2;
                                ak8Var19 = ak8Var18;
                                z8 = z5;
                                j18 = j12;
                                yj8Var20 = yj8Var12;
                                yp6Var2 = yp6Var;
                                visual$Video9 = visual$Video5;
                                ak8Var20 = ak8Var17;
                                ak8Var21 = ak8Var16;
                                j19 = j17;
                                i6 = i4;
                                e38Var2 = this;
                                ak8Var22 = ak8Var21;
                                LinkedHashMap linkedHashMapA13 = y56.A(((x28) e38Var2.q0()).a);
                                visual$Video10 = visual$Video9;
                                yj8Var21 = yj8Var20;
                                linkedHashMapA13.put(visual$Video10.a(), ak8Var19.A);
                                mapY = y56.y(linkedHashMapA13);
                                arrayList4 = new ArrayList();
                                it2 = mapY.entrySet().iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry13 = (Map.Entry) it2.next();
                                    ak8 ak8Var31119 = ak8Var19;
                                    sc6Var = (sc6) entry13.getKey();
                                    r16Var = (r16) entry13.getValue();
                                    Iterator it14 = it2;
                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                    if (t18VarB == null) {
                                        w35Var = (w35) r16Var.i();
                                        if (w35Var != null) {
                                            t18VarB = eih.b(w35Var);
                                        } else {
                                            t18VarB = null;
                                        }
                                    }
                                    if (t18VarB != null) {
                                        f57VarC = udh.c(sc6Var, t18VarB);
                                    } else {
                                        f57VarC = null;
                                    }
                                    if (f57VarC != null) {
                                        arrayList4.add(f57VarC);
                                    }
                                    ak8Var19 = ak8Var31119;
                                    it2 = it14;
                                }
                                ak8Var23 = ak8Var19;
                                mapX = y56.x(arrayList4);
                                ahaVar = e38Var2.g;
                                synchronized (ahaVar.c) {
                                    ((x28) ahaVar.c()).getClass();
                                    ahaVar.b(x28.a(mapY, mapX));
                                    D0(mapY);
                                    yp6Var2.d(null);
                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                    b38Var2.A = visual$Video10;
                                    b38Var2.B = ak8Var23;
                                    b38Var2.D = null;
                                    arrayList5 = arrayList3;
                                    b38Var2.E = arrayList5;
                                    yj8Var22 = yj8Var19;
                                    b38Var2.F = yj8Var22;
                                    b38Var2.G = yj8Var21;
                                    b38Var2.H = ak8Var22;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.J = null;
                                    b38Var2.K = null;
                                    b38Var2.L = j19;
                                    b38Var2.O = z8;
                                    b38Var2.P = i6;
                                    b38Var2.M = j18;
                                    b38Var2.S = 9;
                                    coroutineSingletons7 = coroutineSingletons6;
                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                        return coroutineSingletons7;
                                    }
                                    visual$Video11 = visual$Video10;
                                    int i1111116 = i6;
                                    ak8Var24 = ak8Var23;
                                    j21 = j18;
                                    yj8Var23 = yj8Var21;
                                    ak8Var25 = ak8Var22;
                                    z9 = z8;
                                    yj8Var24 = yj8Var22;
                                    i7 = i1111116;
                                    sc6VarA = visual$Video11.a();
                                    jN2 = visual$Video11.n();
                                    b38Var2.A = visual$Video11;
                                    b38Var2.B = ak8Var24;
                                    coroutineSingletons8 = coroutineSingletons7;
                                    b38Var2.D = null;
                                    b38Var2.E = null;
                                    b38Var2.F = yj8Var24;
                                    b38Var2.G = yj8Var23;
                                    b38Var2.H = ak8Var25;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.L = j19;
                                    b38Var2.O = z9;
                                    b38Var2.P = i7;
                                    b38Var2.M = j21;
                                    b38Var2.S = 10;
                                    y2c y2cVar12 = y2c.a;
                                    if (arrayList5.isEmpty()) {
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        visual$Video12 = visual$Video11;
                                        e38Var3 = this;
                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                        if (objF != CoroutineSingletons.A) {
                                        }
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind117 = visual$Video13.a().getKind();
                                        int i1111117 = yj8Var26.A;
                                        int size1114 = ((r16) ak8Var27.A).size();
                                        int i1111118 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb117 = new StringBuilder("Preview extraction completed source=");
                                        sb117.append(kind117);
                                        sb117.append(" decodedFrames=");
                                        sb117.append(i1111117);
                                        sb117.append(" previews=");
                                        st9.t(size1114, i1111118, " conversionFailures=", " firstUs=", sb117);
                                        sb117.append(obj4);
                                        sb117.append(" lastUs=");
                                        sb117.append(obj5);
                                        string6 = sb117.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj11117 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1113 = vs7.a;
                                        j22 j22Var1113 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                    e38Var3 = this;
                                    visual$Video12 = visual$Video11;
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    objF = y2cVar12;
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind118 = visual$Video13.a().getKind();
                                    int i1111119 = yj8Var26.A;
                                    int size1115 = ((r16) ak8Var27.A).size();
                                    int i11111110 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb118 = new StringBuilder("Preview extraction completed source=");
                                    sb118.append(kind118);
                                    sb118.append(" decodedFrames=");
                                    sb118.append(i1111119);
                                    sb118.append(" previews=");
                                    st9.t(size1115, i11111110, " conversionFailures=", " firstUs=", sb118);
                                    sb118.append(obj4);
                                    sb118.append(" lastUs=");
                                    sb118.append(obj5);
                                    string6 = sb118.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj11118 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform1114 = vs7.a;
                                    j22 j22Var1114 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                            } catch (VideoDecoderUnavailableException unused6) {
                                ak8Var7 = ak8Var48;
                                e38Var = this;
                                visual$Video2 = visual$Video17;
                                yj8Var6 = yj8Var41;
                                e38Var.z0(visual$Video2.a(), j9);
                                string4 = ("Preview extraction unavailable source=" + visual$Video2.a().getKind() + " decodedFrames=" + yj8Var6.A + " previews=" + ((r16) ak8Var7.A).size()).toString();
                                if (string4 == null) {
                                    string4 = "";
                                }
                                Object obj1121 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string4, null);
                                AppPlatform appPlatform216 = vs7.a;
                                j22 j22Var216 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string4));
                                return y2c.a;
                            } catch (Exception e22) {
                                e = e22;
                                ak8Var7 = ak8Var48;
                                visual$Video2 = visual$Video17;
                                ak8Var8 = ak8Var46;
                                ak8Var9 = ak8Var47;
                                yj8Var9 = yj8Var40;
                                yj8Var6 = yj8Var41;
                                if (!(e instanceof CancellationException)) {
                                    MediaSourceKind kind119 = visual$Video2.a().getKind();
                                    int i29 = yj8Var6.A;
                                    int size1116 = ((r16) ak8Var7.A).size();
                                    int i210 = yj8Var9.A;
                                    obj2 = (Long) ak8Var9.A;
                                    if (obj2 == null) {
                                        obj2 = "none";
                                    }
                                    obj3 = (Long) ak8Var8.A;
                                    if (obj3 == null) {
                                        obj3 = "none";
                                    }
                                    StringBuilder sb119 = new StringBuilder("Preview extraction failed source=");
                                    sb119.append(kind119);
                                    sb119.append(" decodedFrames=");
                                    sb119.append(i29);
                                    sb119.append(" previews=");
                                    st9.t(size1116, i210, " conversionFailures=", " firstUs=", sb119);
                                    sb119.append(obj2);
                                    sb119.append(" lastUs=");
                                    sb119.append(obj3);
                                    string3 = sb119.toString().toString();
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    Object obj27 = xi8.a;
                                    xi8.a("E", "PreviewsVideo", string3, e);
                                    AppPlatform appPlatform217 = vs7.a;
                                    j22 j22Var217 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string3));
                                    j22.b(e);
                                    pta ptaVar15 = ota.a;
                                    ota.c("PreviewsVideo", string3, e);
                                }
                                return y2c.a;
                            }
                        case 6:
                            j11 = b38Var2.M;
                            i2 = b38Var2.P;
                            j9 = b38Var2.L;
                            ak8Var8 = b38Var2.I;
                            ak8Var9 = b38Var2.H;
                            yj8Var9 = b38Var2.G;
                            yj8Var6 = b38Var2.F;
                            arrayList2 = b38Var2.E;
                            ak8Var7 = b38Var2.B;
                            visual$Video2 = b38Var2.A;
                            try {
                                p35.m(obj6);
                                j7 = j9;
                                coroutineSingletons3 = coroutineSingletons10;
                                ak8Var11 = ak8Var7;
                                i3 = i2;
                                yj8Var10 = yj8Var9;
                                yj8Var11 = yj8Var6;
                                ak8Var15 = ak8Var8;
                                long j213 = j11;
                                visual$Video4 = visual$Video2;
                                j12 = j213;
                                ak8Var14 = ak8Var11;
                                ak8Var13 = ak8Var9;
                                j13 = j7;
                                jN = visual$Video4.n();
                                jZ = visual$Video4.z();
                                jV = visual$Video4.v();
                                int size1117 = ((r16) ak8Var14.A).size();
                                if (jN > 0) {
                                    long jK9 = anh.k(jZ, 0L, jN);
                                    lValueOf = Long.valueOf(((anh.k(jV, jK9, jN) - jK9) / 2) + jK9);
                                }
                                if (lValueOf != null) {
                                    j15 = j12;
                                    jLongValue = lValueOf.longValue();
                                    coroutineSingletons5 = coroutineSingletons3;
                                    h94 h94Var9 = new h94(visual$Video4, Resolution.G, false, 12);
                                    b38Var2.A = visual$Video4;
                                    b38Var2.B = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var11;
                                    yj8Var16 = yj8Var10;
                                    b38Var2.G = yj8Var16;
                                    b38Var2.H = ak8Var13;
                                    b38Var2.I = ak8Var15;
                                    b38Var2.L = j13;
                                    b38Var2.O = true;
                                    b38Var2.P = i3;
                                    yj8Var14 = yj8Var16;
                                    visual$Video4 = visual$Video4;
                                    b38Var2.M = j15;
                                    b38Var2.N = jLongValue;
                                    b38Var2.S = 7;
                                    objD = wz2.d(h94Var9, jLongValue, b38Var2);
                                    coroutineSingletons2 = coroutineSingletons5;
                                    if (objD != coroutineSingletons2) {
                                        ak8Var13 = ak8Var13;
                                        i5 = i3;
                                        j16 = j15;
                                        yj8Var17 = yj8Var14;
                                        yj8Var13 = yj8Var11;
                                        z7 = true;
                                        q9cVar = (q9c) objD;
                                        if (q9cVar != null) {
                                            j20 = jLongValue;
                                            byteBuffer = (ByteBuffer) q9cVar.a.A;
                                            if (byteBuffer != null) {
                                                j15 = j16;
                                                Bitmap bitmapCreateBitmap9 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                                bitmapCreateBitmap9.getClass();
                                                byteBuffer.rewind();
                                                bitmapCreateBitmap9.copyPixelsFromBuffer(byteBuffer);
                                                qkVar = new qk(ond.d(bitmapCreateBitmap9, i5));
                                            }
                                            if (q9cVar != null) {
                                                if (qkVar != null) {
                                                    ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                                } else {
                                                    yj8Var17.A++;
                                                }
                                            }
                                            i3 = i5;
                                            yj8Var18 = yj8Var17;
                                            visual$Video8 = visual$Video4;
                                            j12 = j15;
                                            i4 = i3;
                                            ak8 ak8Var311110 = ak8Var15;
                                            yj8Var12 = yj8Var18;
                                            visual$Video5 = visual$Video8;
                                            z5 = z7;
                                            j14 = j13;
                                            ak8Var17 = ak8Var311110;
                                            ak8Var16 = ak8Var13;
                                            coroutineSingletons4 = coroutineSingletons2;
                                        }
                                        j15 = j16;
                                        qkVar = null;
                                        if (q9cVar != null) {
                                            if (qkVar != null) {
                                                ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                            } else {
                                                yj8Var17.A++;
                                            }
                                        }
                                        i3 = i5;
                                        yj8Var18 = yj8Var17;
                                        visual$Video8 = visual$Video4;
                                        j12 = j15;
                                        i4 = i3;
                                        ak8 ak8Var311111 = ak8Var15;
                                        yj8Var12 = yj8Var18;
                                        visual$Video5 = visual$Video8;
                                        z5 = z7;
                                        j14 = j13;
                                        ak8Var17 = ak8Var311111;
                                        ak8Var16 = ak8Var13;
                                        coroutineSingletons4 = coroutineSingletons2;
                                    }
                                    return coroutineSingletons2;
                                }
                                CoroutineSingletons coroutineSingletons117 = coroutineSingletons3;
                                visual$Video5 = visual$Video4;
                                i4 = i3;
                                z5 = true;
                                ak8Var16 = ak8Var13;
                                ak8Var17 = ak8Var15;
                                yj8Var12 = yj8Var10;
                                yj8Var13 = yj8Var11;
                                j14 = j13;
                                coroutineSingletons4 = coroutineSingletons117;
                                yp6Var = this.r;
                                b38Var2.A = visual$Video5;
                                b38Var2.B = ak8Var14;
                                ak8Var18 = ak8Var14;
                                b38Var2.D = null;
                                b38Var2.E = arrayList2;
                                b38Var2.F = yj8Var13;
                                b38Var2.G = yj8Var12;
                                b38Var2.H = ak8Var16;
                                b38Var2.I = ak8Var17;
                                b38Var2.J = this;
                                b38Var2.K = yp6Var;
                                b38Var2.L = j14;
                                b38Var2.O = z5;
                                b38Var2.P = i4;
                                b38Var2.M = j12;
                                b38Var2.S = 8;
                                j17 = j14;
                                coroutineSingletons6 = coroutineSingletons4;
                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                    return coroutineSingletons6;
                                }
                                yj8Var19 = yj8Var13;
                                arrayList3 = arrayList2;
                                ak8Var19 = ak8Var18;
                                z8 = z5;
                                j18 = j12;
                                yj8Var20 = yj8Var12;
                                yp6Var2 = yp6Var;
                                visual$Video9 = visual$Video5;
                                ak8Var20 = ak8Var17;
                                ak8Var21 = ak8Var16;
                                j19 = j17;
                                i6 = i4;
                                e38Var2 = this;
                                ak8Var22 = ak8Var21;
                                LinkedHashMap linkedHashMapA14 = y56.A(((x28) e38Var2.q0()).a);
                                visual$Video10 = visual$Video9;
                                yj8Var21 = yj8Var20;
                                linkedHashMapA14.put(visual$Video10.a(), ak8Var19.A);
                                mapY = y56.y(linkedHashMapA14);
                                arrayList4 = new ArrayList();
                                it2 = mapY.entrySet().iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry14 = (Map.Entry) it2.next();
                                    ak8 ak8Var311112 = ak8Var19;
                                    sc6Var = (sc6) entry14.getKey();
                                    r16Var = (r16) entry14.getValue();
                                    Iterator it15 = it2;
                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                    if (t18VarB == null) {
                                        w35Var = (w35) r16Var.i();
                                        if (w35Var != null) {
                                            t18VarB = eih.b(w35Var);
                                        } else {
                                            t18VarB = null;
                                        }
                                    }
                                    if (t18VarB != null) {
                                        f57VarC = udh.c(sc6Var, t18VarB);
                                    } else {
                                        f57VarC = null;
                                    }
                                    if (f57VarC != null) {
                                        arrayList4.add(f57VarC);
                                    }
                                    ak8Var19 = ak8Var311112;
                                    it2 = it15;
                                }
                                ak8Var23 = ak8Var19;
                                mapX = y56.x(arrayList4);
                                ahaVar = e38Var2.g;
                                synchronized (ahaVar.c) {
                                    ((x28) ahaVar.c()).getClass();
                                    ahaVar.b(x28.a(mapY, mapX));
                                    D0(mapY);
                                    yp6Var2.d(null);
                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                    b38Var2.A = visual$Video10;
                                    b38Var2.B = ak8Var23;
                                    b38Var2.D = null;
                                    arrayList5 = arrayList3;
                                    b38Var2.E = arrayList5;
                                    yj8Var22 = yj8Var19;
                                    b38Var2.F = yj8Var22;
                                    b38Var2.G = yj8Var21;
                                    b38Var2.H = ak8Var22;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.J = null;
                                    b38Var2.K = null;
                                    b38Var2.L = j19;
                                    b38Var2.O = z8;
                                    b38Var2.P = i6;
                                    b38Var2.M = j18;
                                    b38Var2.S = 9;
                                    coroutineSingletons7 = coroutineSingletons6;
                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                        return coroutineSingletons7;
                                    }
                                    visual$Video11 = visual$Video10;
                                    int i11111111 = i6;
                                    ak8Var24 = ak8Var23;
                                    j21 = j18;
                                    yj8Var23 = yj8Var21;
                                    ak8Var25 = ak8Var22;
                                    z9 = z8;
                                    yj8Var24 = yj8Var22;
                                    i7 = i11111111;
                                    sc6VarA = visual$Video11.a();
                                    jN2 = visual$Video11.n();
                                    b38Var2.A = visual$Video11;
                                    b38Var2.B = ak8Var24;
                                    coroutineSingletons8 = coroutineSingletons7;
                                    b38Var2.D = null;
                                    b38Var2.E = null;
                                    b38Var2.F = yj8Var24;
                                    b38Var2.G = yj8Var23;
                                    b38Var2.H = ak8Var25;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.L = j19;
                                    b38Var2.O = z9;
                                    b38Var2.P = i7;
                                    b38Var2.M = j21;
                                    b38Var2.S = 10;
                                    y2c y2cVar13 = y2c.a;
                                    if (arrayList5.isEmpty()) {
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        visual$Video12 = visual$Video11;
                                        e38Var3 = this;
                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                        if (objF != CoroutineSingletons.A) {
                                        }
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind1110 = visual$Video13.a().getKind();
                                        int i11111112 = yj8Var26.A;
                                        int size1118 = ((r16) ak8Var27.A).size();
                                        int i11111113 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb1110 = new StringBuilder("Preview extraction completed source=");
                                        sb1110.append(kind1110);
                                        sb1110.append(" decodedFrames=");
                                        sb1110.append(i11111112);
                                        sb1110.append(" previews=");
                                        st9.t(size1118, i11111113, " conversionFailures=", " firstUs=", sb1110);
                                        sb1110.append(obj4);
                                        sb1110.append(" lastUs=");
                                        sb1110.append(obj5);
                                        string6 = sb1110.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj11119 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1115 = vs7.a;
                                        j22 j22Var1115 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                    e38Var3 = this;
                                    visual$Video12 = visual$Video11;
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    objF = y2cVar13;
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind1111 = visual$Video13.a().getKind();
                                    int i11111114 = yj8Var26.A;
                                    int size1119 = ((r16) ak8Var27.A).size();
                                    int i11111115 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb1111 = new StringBuilder("Preview extraction completed source=");
                                    sb1111.append(kind1111);
                                    sb1111.append(" decodedFrames=");
                                    sb1111.append(i11111114);
                                    sb1111.append(" previews=");
                                    st9.t(size1119, i11111115, " conversionFailures=", " firstUs=", sb1111);
                                    sb1111.append(obj4);
                                    sb1111.append(" lastUs=");
                                    sb1111.append(obj5);
                                    string6 = sb1111.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj111110 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform1116 = vs7.a;
                                    j22 j22Var1116 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                            } catch (VideoDecoderUnavailableException unused7) {
                                e38Var = this;
                                e38Var.z0(visual$Video2.a(), j9);
                                string4 = ("Preview extraction unavailable source=" + visual$Video2.a().getKind() + " decodedFrames=" + yj8Var6.A + " previews=" + ((r16) ak8Var7.A).size()).toString();
                                if (string4 == null) {
                                    string4 = "";
                                }
                                Object obj1122 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string4, null);
                                AppPlatform appPlatform218 = vs7.a;
                                j22 j22Var218 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string4));
                                return y2c.a;
                            } catch (Exception e23) {
                                e = e23;
                                if (!(e instanceof CancellationException)) {
                                    MediaSourceKind kind1112 = visual$Video2.a().getKind();
                                    int i211 = yj8Var6.A;
                                    int size11110 = ((r16) ak8Var7.A).size();
                                    int i212 = yj8Var9.A;
                                    obj2 = (Long) ak8Var9.A;
                                    if (obj2 == null) {
                                        obj2 = "none";
                                    }
                                    obj3 = (Long) ak8Var8.A;
                                    if (obj3 == null) {
                                        obj3 = "none";
                                    }
                                    StringBuilder sb1112 = new StringBuilder("Preview extraction failed source=");
                                    sb1112.append(kind1112);
                                    sb1112.append(" decodedFrames=");
                                    sb1112.append(i211);
                                    sb1112.append(" previews=");
                                    st9.t(size11110, i212, " conversionFailures=", " firstUs=", sb1112);
                                    sb1112.append(obj2);
                                    sb1112.append(" lastUs=");
                                    sb1112.append(obj3);
                                    string3 = sb1112.toString().toString();
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    Object obj28 = xi8.a;
                                    xi8.a("E", "PreviewsVideo", string3, e);
                                    AppPlatform appPlatform219 = vs7.a;
                                    j22 j22Var219 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string3));
                                    j22.b(e);
                                    pta ptaVar16 = ota.a;
                                    ota.c("PreviewsVideo", string3, e);
                                }
                                return y2c.a;
                            }
                        case 7:
                            long j34 = b38Var2.N;
                            long j35 = b38Var2.M;
                            i3 = b38Var2.P;
                            boolean z13 = b38Var2.O;
                            j13 = b38Var2.L;
                            ak8Var15 = b38Var2.I;
                            ak8 ak8Var49 = b38Var2.H;
                            yj8 yj8Var42 = b38Var2.G;
                            yj8 yj8Var43 = b38Var2.F;
                            ArrayList arrayList9 = b38Var2.E;
                            ak8Var14 = b38Var2.B;
                            visual$Video6 = b38Var2.A;
                            try {
                                p35.m(obj6);
                                yj8Var13 = yj8Var43;
                                z7 = z13;
                                ak8Var13 = ak8Var49;
                                arrayList2 = arrayList9;
                                i5 = i3;
                                objD = obj6;
                                visual$Video4 = visual$Video6;
                                yj8Var17 = yj8Var42;
                                coroutineSingletons2 = coroutineSingletons10;
                                j16 = j35;
                                jLongValue = j34;
                                q9cVar = (q9c) objD;
                                if (q9cVar != null) {
                                    j20 = jLongValue;
                                    byteBuffer = (ByteBuffer) q9cVar.a.A;
                                    if (byteBuffer != null) {
                                        j15 = j16;
                                        Bitmap bitmapCreateBitmap10 = Bitmap.createBitmap(q9cVar.b, q9cVar.c, Bitmap.Config.ARGB_8888);
                                        bitmapCreateBitmap10.getClass();
                                        byteBuffer.rewind();
                                        bitmapCreateBitmap10.copyPixelsFromBuffer(byteBuffer);
                                        qkVar = new qk(ond.d(bitmapCreateBitmap10, i5));
                                    }
                                    if (q9cVar != null) {
                                        if (qkVar != null) {
                                            ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                        } else {
                                            yj8Var17.A++;
                                        }
                                    }
                                    i3 = i5;
                                    yj8Var18 = yj8Var17;
                                    visual$Video8 = visual$Video4;
                                    j12 = j15;
                                    i4 = i3;
                                    ak8 ak8Var311113 = ak8Var15;
                                    yj8Var12 = yj8Var18;
                                    visual$Video5 = visual$Video8;
                                    z5 = z7;
                                    j14 = j13;
                                    ak8Var17 = ak8Var311113;
                                    ak8Var16 = ak8Var13;
                                    coroutineSingletons4 = coroutineSingletons2;
                                    yp6Var = this.r;
                                    b38Var2.A = visual$Video5;
                                    b38Var2.B = ak8Var14;
                                    ak8Var18 = ak8Var14;
                                    b38Var2.D = null;
                                    b38Var2.E = arrayList2;
                                    b38Var2.F = yj8Var13;
                                    b38Var2.G = yj8Var12;
                                    b38Var2.H = ak8Var16;
                                    b38Var2.I = ak8Var17;
                                    b38Var2.J = this;
                                    b38Var2.K = yp6Var;
                                    b38Var2.L = j14;
                                    b38Var2.O = z5;
                                    b38Var2.P = i4;
                                    b38Var2.M = j12;
                                    b38Var2.S = 8;
                                    j17 = j14;
                                    coroutineSingletons6 = coroutineSingletons4;
                                    if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                        return coroutineSingletons6;
                                    }
                                    yj8Var19 = yj8Var13;
                                    arrayList3 = arrayList2;
                                    ak8Var19 = ak8Var18;
                                    z8 = z5;
                                    j18 = j12;
                                    yj8Var20 = yj8Var12;
                                    yp6Var2 = yp6Var;
                                    visual$Video9 = visual$Video5;
                                    ak8Var20 = ak8Var17;
                                    ak8Var21 = ak8Var16;
                                    j19 = j17;
                                    i6 = i4;
                                    e38Var2 = this;
                                    ak8Var22 = ak8Var21;
                                    LinkedHashMap linkedHashMapA15 = y56.A(((x28) e38Var2.q0()).a);
                                    visual$Video10 = visual$Video9;
                                    yj8Var21 = yj8Var20;
                                    linkedHashMapA15.put(visual$Video10.a(), ak8Var19.A);
                                    mapY = y56.y(linkedHashMapA15);
                                    arrayList4 = new ArrayList();
                                    it2 = mapY.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry entry15 = (Map.Entry) it2.next();
                                        ak8 ak8Var311114 = ak8Var19;
                                        sc6Var = (sc6) entry15.getKey();
                                        r16Var = (r16) entry15.getValue();
                                        Iterator it16 = it2;
                                        t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                        if (t18VarB == null) {
                                            w35Var = (w35) r16Var.i();
                                            if (w35Var != null) {
                                                t18VarB = eih.b(w35Var);
                                            } else {
                                                t18VarB = null;
                                            }
                                        }
                                        if (t18VarB != null) {
                                            f57VarC = udh.c(sc6Var, t18VarB);
                                        } else {
                                            f57VarC = null;
                                        }
                                        if (f57VarC != null) {
                                            arrayList4.add(f57VarC);
                                        }
                                        ak8Var19 = ak8Var311114;
                                        it2 = it16;
                                    }
                                    ak8Var23 = ak8Var19;
                                    mapX = y56.x(arrayList4);
                                    ahaVar = e38Var2.g;
                                    synchronized (ahaVar.c) {
                                        ((x28) ahaVar.c()).getClass();
                                        ahaVar.b(x28.a(mapY, mapX));
                                        D0(mapY);
                                        yp6Var2.d(null);
                                        a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                        b38Var2.A = visual$Video10;
                                        b38Var2.B = ak8Var23;
                                        b38Var2.D = null;
                                        arrayList5 = arrayList3;
                                        b38Var2.E = arrayList5;
                                        yj8Var22 = yj8Var19;
                                        b38Var2.F = yj8Var22;
                                        b38Var2.G = yj8Var21;
                                        b38Var2.H = ak8Var22;
                                        b38Var2.I = ak8Var20;
                                        b38Var2.J = null;
                                        b38Var2.K = null;
                                        b38Var2.L = j19;
                                        b38Var2.O = z8;
                                        b38Var2.P = i6;
                                        b38Var2.M = j18;
                                        b38Var2.S = 9;
                                        coroutineSingletons7 = coroutineSingletons6;
                                        if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                            return coroutineSingletons7;
                                        }
                                        visual$Video11 = visual$Video10;
                                        int i11111116 = i6;
                                        ak8Var24 = ak8Var23;
                                        j21 = j18;
                                        yj8Var23 = yj8Var21;
                                        ak8Var25 = ak8Var22;
                                        z9 = z8;
                                        yj8Var24 = yj8Var22;
                                        i7 = i11111116;
                                        sc6VarA = visual$Video11.a();
                                        jN2 = visual$Video11.n();
                                        b38Var2.A = visual$Video11;
                                        b38Var2.B = ak8Var24;
                                        coroutineSingletons8 = coroutineSingletons7;
                                        b38Var2.D = null;
                                        b38Var2.E = null;
                                        b38Var2.F = yj8Var24;
                                        b38Var2.G = yj8Var23;
                                        b38Var2.H = ak8Var25;
                                        b38Var2.I = ak8Var20;
                                        b38Var2.L = j19;
                                        b38Var2.O = z9;
                                        b38Var2.P = i7;
                                        b38Var2.M = j21;
                                        b38Var2.S = 10;
                                        y2c y2cVar14 = y2c.a;
                                        if (arrayList5.isEmpty()) {
                                            ak8Var26 = ak8Var25;
                                            coroutineSingletons9 = coroutineSingletons8;
                                            visual$Video12 = visual$Video11;
                                            e38Var3 = this;
                                            objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                            if (objF != CoroutineSingletons.A) {
                                            }
                                            if (objF == coroutineSingletons9) {
                                                return coroutineSingletons9;
                                            }
                                            yj8Var25 = yj8Var23;
                                            ak8Var27 = ak8Var24;
                                            yj8Var26 = yj8Var24;
                                            ak8Var28 = ak8Var20;
                                            visual$Video13 = visual$Video12;
                                            ak8Var29 = ak8Var26;
                                            e38Var3.z0(visual$Video13.a(), j19);
                                            MediaSourceKind kind1113 = visual$Video13.a().getKind();
                                            int i11111117 = yj8Var26.A;
                                            int size11111 = ((r16) ak8Var27.A).size();
                                            int i11111118 = yj8Var25.A;
                                            obj4 = (Long) ak8Var29.A;
                                            if (obj4 == null) {
                                                obj4 = "none";
                                            }
                                            obj5 = (Long) ak8Var28.A;
                                            if (obj5 == null) {
                                                obj5 = "none";
                                            }
                                            StringBuilder sb1113 = new StringBuilder("Preview extraction completed source=");
                                            sb1113.append(kind1113);
                                            sb1113.append(" decodedFrames=");
                                            sb1113.append(i11111117);
                                            sb1113.append(" previews=");
                                            st9.t(size11111, i11111118, " conversionFailures=", " firstUs=", sb1113);
                                            sb1113.append(obj4);
                                            sb1113.append(" lastUs=");
                                            sb1113.append(obj5);
                                            string6 = sb1113.toString().toString();
                                            if (string6 == null) {
                                                string6 = "";
                                            }
                                            Object obj111111 = xi8.a;
                                            xi8.a("D", "PreviewsVideo", string6, null);
                                            AppPlatform appPlatform1117 = vs7.a;
                                            j22 j22Var1117 = j22.a;
                                            j22.a("PreviewsVideo: ".concat(string6));
                                            return y2c.a;
                                        }
                                        e38Var3 = this;
                                        visual$Video12 = visual$Video11;
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        objF = y2cVar14;
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind1114 = visual$Video13.a().getKind();
                                        int i11111119 = yj8Var26.A;
                                        int size11112 = ((r16) ak8Var27.A).size();
                                        int i111111110 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb1114 = new StringBuilder("Preview extraction completed source=");
                                        sb1114.append(kind1114);
                                        sb1114.append(" decodedFrames=");
                                        sb1114.append(i11111119);
                                        sb1114.append(" previews=");
                                        st9.t(size11112, i111111110, " conversionFailures=", " firstUs=", sb1114);
                                        sb1114.append(obj4);
                                        sb1114.append(" lastUs=");
                                        sb1114.append(obj5);
                                        string6 = sb1114.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj111112 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1118 = vs7.a;
                                        j22 j22Var1118 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                }
                                j15 = j16;
                                qkVar = null;
                                if (q9cVar != null) {
                                    if (qkVar != null) {
                                        ak8Var14.A = ((r16) ak8Var14.A).y(q9cVar.d, qkVar);
                                    } else {
                                        yj8Var17.A++;
                                    }
                                }
                                i3 = i5;
                                yj8Var18 = yj8Var17;
                                visual$Video8 = visual$Video4;
                            } catch (Exception e24) {
                                e = e24;
                                yj8Var13 = yj8Var43;
                                z7 = z13;
                                j15 = j35;
                                jLongValue = j34;
                                yj8Var15 = yj8Var42;
                                coroutineSingletons2 = coroutineSingletons10;
                                ak8Var13 = ak8Var49;
                                arrayList2 = arrayList9;
                                visual$Video7 = visual$Video6;
                                if (!(e instanceof CancellationException)) {
                                    string5 = ("Representative preview extraction failed source=" + visual$Video7.a().getKind() + " positionUs=" + jLongValue).toString();
                                    if (string5 == null) {
                                        string5 = "";
                                    }
                                    Object obj1123 = xi8.a;
                                    xi8.a("E", "PreviewsVideo", string5, e);
                                    AppPlatform appPlatform120 = vs7.a;
                                    j22 j22Var120 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string5));
                                    j22.b(e);
                                    pta ptaVar17 = ota.a;
                                    ota.c("PreviewsVideo", string5, e);
                                }
                                yj8Var18 = yj8Var15;
                                visual$Video8 = visual$Video7;
                                ak8Var14 = ak8Var14;
                                j12 = j15;
                                i4 = i3;
                                ak8 ak8Var311115 = ak8Var15;
                                yj8Var12 = yj8Var18;
                                visual$Video5 = visual$Video8;
                                z5 = z7;
                                j14 = j13;
                                ak8Var17 = ak8Var311115;
                                ak8Var16 = ak8Var13;
                                coroutineSingletons4 = coroutineSingletons2;
                                yp6Var = this.r;
                                b38Var2.A = visual$Video5;
                                b38Var2.B = ak8Var14;
                                ak8Var18 = ak8Var14;
                                b38Var2.D = null;
                                b38Var2.E = arrayList2;
                                b38Var2.F = yj8Var13;
                                b38Var2.G = yj8Var12;
                                b38Var2.H = ak8Var16;
                                b38Var2.I = ak8Var17;
                                b38Var2.J = this;
                                b38Var2.K = yp6Var;
                                b38Var2.L = j14;
                                b38Var2.O = z5;
                                b38Var2.P = i4;
                                b38Var2.M = j12;
                                b38Var2.S = 8;
                                j17 = j14;
                                coroutineSingletons6 = coroutineSingletons4;
                                if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                    return coroutineSingletons6;
                                }
                                yj8Var19 = yj8Var13;
                                arrayList3 = arrayList2;
                                ak8Var19 = ak8Var18;
                                z8 = z5;
                                j18 = j12;
                                yj8Var20 = yj8Var12;
                                yp6Var2 = yp6Var;
                                visual$Video9 = visual$Video5;
                                ak8Var20 = ak8Var17;
                                ak8Var21 = ak8Var16;
                                j19 = j17;
                                i6 = i4;
                                e38Var2 = this;
                                ak8Var22 = ak8Var21;
                                LinkedHashMap linkedHashMapA16 = y56.A(((x28) e38Var2.q0()).a);
                                visual$Video10 = visual$Video9;
                                yj8Var21 = yj8Var20;
                                linkedHashMapA16.put(visual$Video10.a(), ak8Var19.A);
                                mapY = y56.y(linkedHashMapA16);
                                arrayList4 = new ArrayList();
                                it2 = mapY.entrySet().iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry16 = (Map.Entry) it2.next();
                                    ak8 ak8Var311116 = ak8Var19;
                                    sc6Var = (sc6) entry16.getKey();
                                    r16Var = (r16) entry16.getValue();
                                    Iterator it17 = it2;
                                    t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                    if (t18VarB == null) {
                                        w35Var = (w35) r16Var.i();
                                        if (w35Var != null) {
                                            t18VarB = eih.b(w35Var);
                                        } else {
                                            t18VarB = null;
                                        }
                                    }
                                    if (t18VarB != null) {
                                        f57VarC = udh.c(sc6Var, t18VarB);
                                    } else {
                                        f57VarC = null;
                                    }
                                    if (f57VarC != null) {
                                        arrayList4.add(f57VarC);
                                    }
                                    ak8Var19 = ak8Var311116;
                                    it2 = it17;
                                }
                                ak8Var23 = ak8Var19;
                                mapX = y56.x(arrayList4);
                                ahaVar = e38Var2.g;
                                synchronized (ahaVar.c) {
                                    ((x28) ahaVar.c()).getClass();
                                    ahaVar.b(x28.a(mapY, mapX));
                                    D0(mapY);
                                    yp6Var2.d(null);
                                    a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                    b38Var2.A = visual$Video10;
                                    b38Var2.B = ak8Var23;
                                    b38Var2.D = null;
                                    arrayList5 = arrayList3;
                                    b38Var2.E = arrayList5;
                                    yj8Var22 = yj8Var19;
                                    b38Var2.F = yj8Var22;
                                    b38Var2.G = yj8Var21;
                                    b38Var2.H = ak8Var22;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.J = null;
                                    b38Var2.K = null;
                                    b38Var2.L = j19;
                                    b38Var2.O = z8;
                                    b38Var2.P = i6;
                                    b38Var2.M = j18;
                                    b38Var2.S = 9;
                                    coroutineSingletons7 = coroutineSingletons6;
                                    if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                        return coroutineSingletons7;
                                    }
                                    visual$Video11 = visual$Video10;
                                    int i111111111 = i6;
                                    ak8Var24 = ak8Var23;
                                    j21 = j18;
                                    yj8Var23 = yj8Var21;
                                    ak8Var25 = ak8Var22;
                                    z9 = z8;
                                    yj8Var24 = yj8Var22;
                                    i7 = i111111111;
                                    sc6VarA = visual$Video11.a();
                                    jN2 = visual$Video11.n();
                                    b38Var2.A = visual$Video11;
                                    b38Var2.B = ak8Var24;
                                    coroutineSingletons8 = coroutineSingletons7;
                                    b38Var2.D = null;
                                    b38Var2.E = null;
                                    b38Var2.F = yj8Var24;
                                    b38Var2.G = yj8Var23;
                                    b38Var2.H = ak8Var25;
                                    b38Var2.I = ak8Var20;
                                    b38Var2.L = j19;
                                    b38Var2.O = z9;
                                    b38Var2.P = i7;
                                    b38Var2.M = j21;
                                    b38Var2.S = 10;
                                    y2c y2cVar15 = y2c.a;
                                    if (arrayList5.isEmpty()) {
                                        ak8Var26 = ak8Var25;
                                        coroutineSingletons9 = coroutineSingletons8;
                                        visual$Video12 = visual$Video11;
                                        e38Var3 = this;
                                        objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                        if (objF != CoroutineSingletons.A) {
                                        }
                                        if (objF == coroutineSingletons9) {
                                            return coroutineSingletons9;
                                        }
                                        yj8Var25 = yj8Var23;
                                        ak8Var27 = ak8Var24;
                                        yj8Var26 = yj8Var24;
                                        ak8Var28 = ak8Var20;
                                        visual$Video13 = visual$Video12;
                                        ak8Var29 = ak8Var26;
                                        e38Var3.z0(visual$Video13.a(), j19);
                                        MediaSourceKind kind1115 = visual$Video13.a().getKind();
                                        int i111111112 = yj8Var26.A;
                                        int size11113 = ((r16) ak8Var27.A).size();
                                        int i111111113 = yj8Var25.A;
                                        obj4 = (Long) ak8Var29.A;
                                        if (obj4 == null) {
                                            obj4 = "none";
                                        }
                                        obj5 = (Long) ak8Var28.A;
                                        if (obj5 == null) {
                                            obj5 = "none";
                                        }
                                        StringBuilder sb1115 = new StringBuilder("Preview extraction completed source=");
                                        sb1115.append(kind1115);
                                        sb1115.append(" decodedFrames=");
                                        sb1115.append(i111111112);
                                        sb1115.append(" previews=");
                                        st9.t(size11113, i111111113, " conversionFailures=", " firstUs=", sb1115);
                                        sb1115.append(obj4);
                                        sb1115.append(" lastUs=");
                                        sb1115.append(obj5);
                                        string6 = sb1115.toString().toString();
                                        if (string6 == null) {
                                            string6 = "";
                                        }
                                        Object obj111113 = xi8.a;
                                        xi8.a("D", "PreviewsVideo", string6, null);
                                        AppPlatform appPlatform1119 = vs7.a;
                                        j22 j22Var1119 = j22.a;
                                        j22.a("PreviewsVideo: ".concat(string6));
                                        return y2c.a;
                                    }
                                    e38Var3 = this;
                                    visual$Video12 = visual$Video11;
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    objF = y2cVar15;
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind1116 = visual$Video13.a().getKind();
                                    int i111111114 = yj8Var26.A;
                                    int size11114 = ((r16) ak8Var27.A).size();
                                    int i111111115 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb1116 = new StringBuilder("Preview extraction completed source=");
                                    sb1116.append(kind1116);
                                    sb1116.append(" decodedFrames=");
                                    sb1116.append(i111111114);
                                    sb1116.append(" previews=");
                                    st9.t(size11114, i111111115, " conversionFailures=", " firstUs=", sb1116);
                                    sb1116.append(obj4);
                                    sb1116.append(" lastUs=");
                                    sb1116.append(obj5);
                                    string6 = sb1116.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj111114 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform11110 = vs7.a;
                                    j22 j22Var11110 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                            }
                            j12 = j15;
                            i4 = i3;
                            ak8 ak8Var311117 = ak8Var15;
                            yj8Var12 = yj8Var18;
                            visual$Video5 = visual$Video8;
                            z5 = z7;
                            j14 = j13;
                            ak8Var17 = ak8Var311117;
                            ak8Var16 = ak8Var13;
                            coroutineSingletons4 = coroutineSingletons2;
                            yp6Var = this.r;
                            b38Var2.A = visual$Video5;
                            b38Var2.B = ak8Var14;
                            ak8Var18 = ak8Var14;
                            b38Var2.D = null;
                            b38Var2.E = arrayList2;
                            b38Var2.F = yj8Var13;
                            b38Var2.G = yj8Var12;
                            b38Var2.H = ak8Var16;
                            b38Var2.I = ak8Var17;
                            b38Var2.J = this;
                            b38Var2.K = yp6Var;
                            b38Var2.L = j14;
                            b38Var2.O = z5;
                            b38Var2.P = i4;
                            b38Var2.M = j12;
                            b38Var2.S = 8;
                            j17 = j14;
                            coroutineSingletons6 = coroutineSingletons4;
                            if (yp6Var.a(b38Var2) == coroutineSingletons6) {
                                return coroutineSingletons6;
                            }
                            yj8Var19 = yj8Var13;
                            arrayList3 = arrayList2;
                            ak8Var19 = ak8Var18;
                            z8 = z5;
                            j18 = j12;
                            yj8Var20 = yj8Var12;
                            yp6Var2 = yp6Var;
                            visual$Video9 = visual$Video5;
                            ak8Var20 = ak8Var17;
                            ak8Var21 = ak8Var16;
                            j19 = j17;
                            i6 = i4;
                            e38Var2 = this;
                            ak8Var22 = ak8Var21;
                            LinkedHashMap linkedHashMapA17 = y56.A(((x28) e38Var2.q0()).a);
                            visual$Video10 = visual$Video9;
                            yj8Var21 = yj8Var20;
                            linkedHashMapA17.put(visual$Video10.a(), ak8Var19.A);
                            mapY = y56.y(linkedHashMapA17);
                            arrayList4 = new ArrayList();
                            it2 = mapY.entrySet().iterator();
                            while (it2.hasNext()) {
                                Map.Entry entry17 = (Map.Entry) it2.next();
                                ak8 ak8Var311118 = ak8Var19;
                                sc6Var = (sc6) entry17.getKey();
                                r16Var = (r16) entry17.getValue();
                                Iterator it18 = it2;
                                t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                if (t18VarB == null) {
                                    w35Var = (w35) r16Var.i();
                                    if (w35Var != null) {
                                        t18VarB = eih.b(w35Var);
                                    } else {
                                        t18VarB = null;
                                    }
                                }
                                if (t18VarB != null) {
                                    f57VarC = udh.c(sc6Var, t18VarB);
                                } else {
                                    f57VarC = null;
                                }
                                if (f57VarC != null) {
                                    arrayList4.add(f57VarC);
                                }
                                ak8Var19 = ak8Var311118;
                                it2 = it18;
                            }
                            ak8Var23 = ak8Var19;
                            mapX = y56.x(arrayList4);
                            ahaVar = e38Var2.g;
                            synchronized (ahaVar.c) {
                                ((x28) ahaVar.c()).getClass();
                                ahaVar.b(x28.a(mapY, mapX));
                                D0(mapY);
                                yp6Var2.d(null);
                                a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                b38Var2.A = visual$Video10;
                                b38Var2.B = ak8Var23;
                                b38Var2.D = null;
                                arrayList5 = arrayList3;
                                b38Var2.E = arrayList5;
                                yj8Var22 = yj8Var19;
                                b38Var2.F = yj8Var22;
                                b38Var2.G = yj8Var21;
                                b38Var2.H = ak8Var22;
                                b38Var2.I = ak8Var20;
                                b38Var2.J = null;
                                b38Var2.K = null;
                                b38Var2.L = j19;
                                b38Var2.O = z8;
                                b38Var2.P = i6;
                                b38Var2.M = j18;
                                b38Var2.S = 9;
                                coroutineSingletons7 = coroutineSingletons6;
                                if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                    return coroutineSingletons7;
                                }
                                visual$Video11 = visual$Video10;
                                int i111111116 = i6;
                                ak8Var24 = ak8Var23;
                                j21 = j18;
                                yj8Var23 = yj8Var21;
                                ak8Var25 = ak8Var22;
                                z9 = z8;
                                yj8Var24 = yj8Var22;
                                i7 = i111111116;
                                sc6VarA = visual$Video11.a();
                                jN2 = visual$Video11.n();
                                b38Var2.A = visual$Video11;
                                b38Var2.B = ak8Var24;
                                coroutineSingletons8 = coroutineSingletons7;
                                b38Var2.D = null;
                                b38Var2.E = null;
                                b38Var2.F = yj8Var24;
                                b38Var2.G = yj8Var23;
                                b38Var2.H = ak8Var25;
                                b38Var2.I = ak8Var20;
                                b38Var2.L = j19;
                                b38Var2.O = z9;
                                b38Var2.P = i7;
                                b38Var2.M = j21;
                                b38Var2.S = 10;
                                y2c y2cVar16 = y2c.a;
                                if (arrayList5.isEmpty()) {
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    visual$Video12 = visual$Video11;
                                    e38Var3 = this;
                                    objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                    if (objF != CoroutineSingletons.A) {
                                    }
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind1117 = visual$Video13.a().getKind();
                                    int i111111117 = yj8Var26.A;
                                    int size11115 = ((r16) ak8Var27.A).size();
                                    int i111111118 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb1117 = new StringBuilder("Preview extraction completed source=");
                                    sb1117.append(kind1117);
                                    sb1117.append(" decodedFrames=");
                                    sb1117.append(i111111117);
                                    sb1117.append(" previews=");
                                    st9.t(size11115, i111111118, " conversionFailures=", " firstUs=", sb1117);
                                    sb1117.append(obj4);
                                    sb1117.append(" lastUs=");
                                    sb1117.append(obj5);
                                    string6 = sb1117.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj111115 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform11111 = vs7.a;
                                    j22 j22Var11111 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                                e38Var3 = this;
                                visual$Video12 = visual$Video11;
                                ak8Var26 = ak8Var25;
                                coroutineSingletons9 = coroutineSingletons8;
                                objF = y2cVar16;
                                if (objF == coroutineSingletons9) {
                                    return coroutineSingletons9;
                                }
                                yj8Var25 = yj8Var23;
                                ak8Var27 = ak8Var24;
                                yj8Var26 = yj8Var24;
                                ak8Var28 = ak8Var20;
                                visual$Video13 = visual$Video12;
                                ak8Var29 = ak8Var26;
                                e38Var3.z0(visual$Video13.a(), j19);
                                MediaSourceKind kind1118 = visual$Video13.a().getKind();
                                int i111111119 = yj8Var26.A;
                                int size11116 = ((r16) ak8Var27.A).size();
                                int i1111111110 = yj8Var25.A;
                                obj4 = (Long) ak8Var29.A;
                                if (obj4 == null) {
                                    obj4 = "none";
                                }
                                obj5 = (Long) ak8Var28.A;
                                if (obj5 == null) {
                                    obj5 = "none";
                                }
                                StringBuilder sb1118 = new StringBuilder("Preview extraction completed source=");
                                sb1118.append(kind1118);
                                sb1118.append(" decodedFrames=");
                                sb1118.append(i111111119);
                                sb1118.append(" previews=");
                                st9.t(size11116, i1111111110, " conversionFailures=", " firstUs=", sb1118);
                                sb1118.append(obj4);
                                sb1118.append(" lastUs=");
                                sb1118.append(obj5);
                                string6 = sb1118.toString().toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                Object obj111116 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string6, null);
                                AppPlatform appPlatform11112 = vs7.a;
                                j22 j22Var11112 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string6));
                                return y2c.a;
                            }
                        case 8:
                            long j36 = b38Var2.M;
                            int i30 = b38Var2.P;
                            boolean z14 = b38Var2.O;
                            long j37 = b38Var2.L;
                            yp6Var2 = b38Var2.K;
                            e38 e38Var5 = b38Var2.J;
                            ak8 ak8Var50 = b38Var2.I;
                            ak8 ak8Var51 = b38Var2.H;
                            yj8 yj8Var44 = b38Var2.G;
                            yj8 yj8Var45 = b38Var2.F;
                            ArrayList arrayList10 = b38Var2.E;
                            ak8 ak8Var52 = b38Var2.B;
                            Visual$Video visual$Video18 = b38Var2.A;
                            p35.m(obj6);
                            yj8Var19 = yj8Var45;
                            arrayList3 = arrayList10;
                            z8 = z14;
                            ak8Var20 = ak8Var50;
                            yj8Var20 = yj8Var44;
                            i6 = i30;
                            ak8Var19 = ak8Var52;
                            visual$Video9 = visual$Video18;
                            ak8Var21 = ak8Var51;
                            j19 = j37;
                            coroutineSingletons6 = coroutineSingletons10;
                            this = this;
                            e38Var2 = e38Var5;
                            j18 = j36;
                            ak8Var22 = ak8Var21;
                            LinkedHashMap linkedHashMapA18 = y56.A(((x28) e38Var2.q0()).a);
                            visual$Video10 = visual$Video9;
                            yj8Var21 = yj8Var20;
                            linkedHashMapA18.put(visual$Video10.a(), ak8Var19.A);
                            mapY = y56.y(linkedHashMapA18);
                            arrayList4 = new ArrayList();
                            it2 = mapY.entrySet().iterator();
                            while (it2.hasNext()) {
                                Map.Entry entry18 = (Map.Entry) it2.next();
                                ak8 ak8Var311119 = ak8Var19;
                                sc6Var = (sc6) entry18.getKey();
                                r16Var = (r16) entry18.getValue();
                                Iterator it19 = it2;
                                t18VarB = (t18) ((x28) e38Var2.q0()).b.get(sc6Var);
                                if (t18VarB == null) {
                                    w35Var = (w35) r16Var.i();
                                    if (w35Var != null) {
                                        t18VarB = eih.b(w35Var);
                                    } else {
                                        t18VarB = null;
                                    }
                                }
                                if (t18VarB != null) {
                                    f57VarC = udh.c(sc6Var, t18VarB);
                                } else {
                                    f57VarC = null;
                                }
                                if (f57VarC != null) {
                                    arrayList4.add(f57VarC);
                                }
                                ak8Var19 = ak8Var311119;
                                it2 = it19;
                            }
                            ak8Var23 = ak8Var19;
                            mapX = y56.x(arrayList4);
                            ahaVar = e38Var2.g;
                            synchronized (ahaVar.c) {
                                ((x28) ahaVar.c()).getClass();
                                ahaVar.b(x28.a(mapY, mapX));
                                D0(mapY);
                                yp6Var2.d(null);
                                a38Var = new a38(this, visual$Video10, ak8Var23, null, (byte) 0);
                                b38Var2.A = visual$Video10;
                                b38Var2.B = ak8Var23;
                                b38Var2.D = null;
                                arrayList5 = arrayList3;
                                b38Var2.E = arrayList5;
                                yj8Var22 = yj8Var19;
                                b38Var2.F = yj8Var22;
                                b38Var2.G = yj8Var21;
                                b38Var2.H = ak8Var22;
                                b38Var2.I = ak8Var20;
                                b38Var2.J = null;
                                b38Var2.K = null;
                                b38Var2.L = j19;
                                b38Var2.O = z8;
                                b38Var2.P = i6;
                                b38Var2.M = j18;
                                b38Var2.S = 9;
                                coroutineSingletons7 = coroutineSingletons6;
                                if (hih.f(a38Var, b38Var2) == coroutineSingletons7) {
                                    return coroutineSingletons7;
                                }
                                visual$Video11 = visual$Video10;
                                int i1111111111 = i6;
                                ak8Var24 = ak8Var23;
                                j21 = j18;
                                yj8Var23 = yj8Var21;
                                ak8Var25 = ak8Var22;
                                z9 = z8;
                                yj8Var24 = yj8Var22;
                                i7 = i1111111111;
                                sc6VarA = visual$Video11.a();
                                jN2 = visual$Video11.n();
                                b38Var2.A = visual$Video11;
                                b38Var2.B = ak8Var24;
                                coroutineSingletons8 = coroutineSingletons7;
                                b38Var2.D = null;
                                b38Var2.E = null;
                                b38Var2.F = yj8Var24;
                                b38Var2.G = yj8Var23;
                                b38Var2.H = ak8Var25;
                                b38Var2.I = ak8Var20;
                                b38Var2.L = j19;
                                b38Var2.O = z9;
                                b38Var2.P = i7;
                                b38Var2.M = j21;
                                b38Var2.S = 10;
                                y2c y2cVar17 = y2c.a;
                                if (arrayList5.isEmpty()) {
                                    ak8Var26 = ak8Var25;
                                    coroutineSingletons9 = coroutineSingletons8;
                                    visual$Video12 = visual$Video11;
                                    e38Var3 = this;
                                    objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                    if (objF != CoroutineSingletons.A) {
                                    }
                                    if (objF == coroutineSingletons9) {
                                        return coroutineSingletons9;
                                    }
                                    yj8Var25 = yj8Var23;
                                    ak8Var27 = ak8Var24;
                                    yj8Var26 = yj8Var24;
                                    ak8Var28 = ak8Var20;
                                    visual$Video13 = visual$Video12;
                                    ak8Var29 = ak8Var26;
                                    e38Var3.z0(visual$Video13.a(), j19);
                                    MediaSourceKind kind1119 = visual$Video13.a().getKind();
                                    int i1111111112 = yj8Var26.A;
                                    int size11117 = ((r16) ak8Var27.A).size();
                                    int i1111111113 = yj8Var25.A;
                                    obj4 = (Long) ak8Var29.A;
                                    if (obj4 == null) {
                                        obj4 = "none";
                                    }
                                    obj5 = (Long) ak8Var28.A;
                                    if (obj5 == null) {
                                        obj5 = "none";
                                    }
                                    StringBuilder sb1119 = new StringBuilder("Preview extraction completed source=");
                                    sb1119.append(kind1119);
                                    sb1119.append(" decodedFrames=");
                                    sb1119.append(i1111111112);
                                    sb1119.append(" previews=");
                                    st9.t(size11117, i1111111113, " conversionFailures=", " firstUs=", sb1119);
                                    sb1119.append(obj4);
                                    sb1119.append(" lastUs=");
                                    sb1119.append(obj5);
                                    string6 = sb1119.toString().toString();
                                    if (string6 == null) {
                                        string6 = "";
                                    }
                                    Object obj111117 = xi8.a;
                                    xi8.a("D", "PreviewsVideo", string6, null);
                                    AppPlatform appPlatform11113 = vs7.a;
                                    j22 j22Var11113 = j22.a;
                                    j22.a("PreviewsVideo: ".concat(string6));
                                    return y2c.a;
                                }
                                e38Var3 = this;
                                visual$Video12 = visual$Video11;
                                ak8Var26 = ak8Var25;
                                coroutineSingletons9 = coroutineSingletons8;
                                objF = y2cVar17;
                                if (objF == coroutineSingletons9) {
                                    return coroutineSingletons9;
                                }
                                yj8Var25 = yj8Var23;
                                ak8Var27 = ak8Var24;
                                yj8Var26 = yj8Var24;
                                ak8Var28 = ak8Var20;
                                visual$Video13 = visual$Video12;
                                ak8Var29 = ak8Var26;
                                e38Var3.z0(visual$Video13.a(), j19);
                                MediaSourceKind kind11110 = visual$Video13.a().getKind();
                                int i1111111114 = yj8Var26.A;
                                int size11118 = ((r16) ak8Var27.A).size();
                                int i1111111115 = yj8Var25.A;
                                obj4 = (Long) ak8Var29.A;
                                if (obj4 == null) {
                                    obj4 = "none";
                                }
                                obj5 = (Long) ak8Var28.A;
                                if (obj5 == null) {
                                    obj5 = "none";
                                }
                                StringBuilder sb11110 = new StringBuilder("Preview extraction completed source=");
                                sb11110.append(kind11110);
                                sb11110.append(" decodedFrames=");
                                sb11110.append(i1111111114);
                                sb11110.append(" previews=");
                                st9.t(size11118, i1111111115, " conversionFailures=", " firstUs=", sb11110);
                                sb11110.append(obj4);
                                sb11110.append(" lastUs=");
                                sb11110.append(obj5);
                                string6 = sb11110.toString().toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                Object obj111118 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string6, null);
                                AppPlatform appPlatform11114 = vs7.a;
                                j22 j22Var11114 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string6));
                                return y2c.a;
                            }
                        case 9:
                            j21 = b38Var2.M;
                            i7 = b38Var2.P;
                            boolean z15 = b38Var2.O;
                            long j38 = b38Var2.L;
                            ak8 ak8Var53 = b38Var2.I;
                            ak8 ak8Var54 = b38Var2.H;
                            yj8 yj8Var46 = b38Var2.G;
                            yj8Var24 = b38Var2.F;
                            ArrayList arrayList11 = b38Var2.E;
                            ak8 ak8Var55 = b38Var2.B;
                            visual$Video11 = b38Var2.A;
                            p35.m(obj6);
                            ak8Var24 = ak8Var55;
                            arrayList5 = arrayList11;
                            ak8Var20 = ak8Var53;
                            coroutineSingletons7 = coroutineSingletons10;
                            z9 = z15;
                            ak8Var25 = ak8Var54;
                            yj8Var23 = yj8Var46;
                            j19 = j38;
                            sc6VarA = visual$Video11.a();
                            jN2 = visual$Video11.n();
                            b38Var2.A = visual$Video11;
                            b38Var2.B = ak8Var24;
                            coroutineSingletons8 = coroutineSingletons7;
                            b38Var2.D = null;
                            b38Var2.E = null;
                            b38Var2.F = yj8Var24;
                            b38Var2.G = yj8Var23;
                            b38Var2.H = ak8Var25;
                            b38Var2.I = ak8Var20;
                            b38Var2.L = j19;
                            b38Var2.O = z9;
                            b38Var2.P = i7;
                            b38Var2.M = j21;
                            b38Var2.S = 10;
                            y2c y2cVar18 = y2c.a;
                            if (arrayList5.isEmpty()) {
                                ak8Var26 = ak8Var25;
                                coroutineSingletons9 = coroutineSingletons8;
                                visual$Video12 = visual$Video11;
                                e38Var3 = this;
                                objF = hih.f(new y28(this, sc6VarA, arrayList5, jN2, z9, null), b38Var2);
                                if (objF != CoroutineSingletons.A) {
                                }
                                if (objF == coroutineSingletons9) {
                                    return coroutineSingletons9;
                                }
                                yj8Var25 = yj8Var23;
                                ak8Var27 = ak8Var24;
                                yj8Var26 = yj8Var24;
                                ak8Var28 = ak8Var20;
                                visual$Video13 = visual$Video12;
                                ak8Var29 = ak8Var26;
                                e38Var3.z0(visual$Video13.a(), j19);
                                MediaSourceKind kind11111 = visual$Video13.a().getKind();
                                int i1111111116 = yj8Var26.A;
                                int size11119 = ((r16) ak8Var27.A).size();
                                int i1111111117 = yj8Var25.A;
                                obj4 = (Long) ak8Var29.A;
                                if (obj4 == null) {
                                    obj4 = "none";
                                }
                                obj5 = (Long) ak8Var28.A;
                                if (obj5 == null) {
                                    obj5 = "none";
                                }
                                StringBuilder sb11111 = new StringBuilder("Preview extraction completed source=");
                                sb11111.append(kind11111);
                                sb11111.append(" decodedFrames=");
                                sb11111.append(i1111111116);
                                sb11111.append(" previews=");
                                st9.t(size11119, i1111111117, " conversionFailures=", " firstUs=", sb11111);
                                sb11111.append(obj4);
                                sb11111.append(" lastUs=");
                                sb11111.append(obj5);
                                string6 = sb11111.toString().toString();
                                if (string6 == null) {
                                    string6 = "";
                                }
                                Object obj111119 = xi8.a;
                                xi8.a("D", "PreviewsVideo", string6, null);
                                AppPlatform appPlatform11115 = vs7.a;
                                j22 j22Var11115 = j22.a;
                                j22.a("PreviewsVideo: ".concat(string6));
                                return y2c.a;
                            }
                            e38Var3 = this;
                            visual$Video12 = visual$Video11;
                            ak8Var26 = ak8Var25;
                            coroutineSingletons9 = coroutineSingletons8;
                            objF = y2cVar18;
                            if (objF == coroutineSingletons9) {
                                return coroutineSingletons9;
                            }
                            yj8Var25 = yj8Var23;
                            ak8Var27 = ak8Var24;
                            yj8Var26 = yj8Var24;
                            ak8Var28 = ak8Var20;
                            visual$Video13 = visual$Video12;
                            ak8Var29 = ak8Var26;
                            e38Var3.z0(visual$Video13.a(), j19);
                            MediaSourceKind kind11112 = visual$Video13.a().getKind();
                            int i1111111118 = yj8Var26.A;
                            int size111110 = ((r16) ak8Var27.A).size();
                            int i1111111119 = yj8Var25.A;
                            obj4 = (Long) ak8Var29.A;
                            if (obj4 == null) {
                                obj4 = "none";
                            }
                            obj5 = (Long) ak8Var28.A;
                            if (obj5 == null) {
                                obj5 = "none";
                            }
                            StringBuilder sb11112 = new StringBuilder("Preview extraction completed source=");
                            sb11112.append(kind11112);
                            sb11112.append(" decodedFrames=");
                            sb11112.append(i1111111118);
                            sb11112.append(" previews=");
                            st9.t(size111110, i1111111119, " conversionFailures=", " firstUs=", sb11112);
                            sb11112.append(obj4);
                            sb11112.append(" lastUs=");
                            sb11112.append(obj5);
                            string6 = sb11112.toString().toString();
                            if (string6 == null) {
                                string6 = "";
                            }
                            Object obj1111110 = xi8.a;
                            xi8.a("D", "PreviewsVideo", string6, null);
                            AppPlatform appPlatform11116 = vs7.a;
                            j22 j22Var11116 = j22.a;
                            j22.a("PreviewsVideo: ".concat(string6));
                            return y2c.a;
                        case 10:
                            long j39 = b38Var2.L;
                            ak8Var28 = b38Var2.I;
                            ak8Var29 = b38Var2.H;
                            yj8Var25 = b38Var2.G;
                            yj8Var26 = b38Var2.F;
                            ak8Var27 = b38Var2.B;
                            visual$Video13 = b38Var2.A;
                            p35.m(obj6);
                            j19 = j39;
                            e38Var3 = this;
                            e38Var3.z0(visual$Video13.a(), j19);
                            MediaSourceKind kind11113 = visual$Video13.a().getKind();
                            int i11111111110 = yj8Var26.A;
                            int size111111 = ((r16) ak8Var27.A).size();
                            int i11111111111 = yj8Var25.A;
                            obj4 = (Long) ak8Var29.A;
                            if (obj4 == null) {
                                obj4 = "none";
                            }
                            obj5 = (Long) ak8Var28.A;
                            if (obj5 == null) {
                                obj5 = "none";
                            }
                            StringBuilder sb11113 = new StringBuilder("Preview extraction completed source=");
                            sb11113.append(kind11113);
                            sb11113.append(" decodedFrames=");
                            sb11113.append(i11111111110);
                            sb11113.append(" previews=");
                            st9.t(size111111, i11111111111, " conversionFailures=", " firstUs=", sb11113);
                            sb11113.append(obj4);
                            sb11113.append(" lastUs=");
                            sb11113.append(obj5);
                            string6 = sb11113.toString().toString();
                            if (string6 == null) {
                                string6 = "";
                            }
                            Object obj1111111 = xi8.a;
                            xi8.a("D", "PreviewsVideo", string6, null);
                            AppPlatform appPlatform11117 = vs7.a;
                            j22 j22Var11117 = j22.a;
                            j22.a("PreviewsVideo: ".concat(string6));
                            return y2c.a;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (CancellationException e25) {
                    throw e25;
                }
            } catch (CancellationException e26) {
                throw e26;
            }
        } catch (CancellationException e27) {
            throw e27;
        }
    }

    public final Long C0(sc6 sc6Var) {
        Long lValueOf;
        synchronized (this.o) {
            if (this.p.containsKey(sc6Var)) {
                lValueOf = null;
            } else {
                long j = this.s + 1;
                this.s = j;
                this.p.put(sc6Var, Long.valueOf(j));
                if (this.t == null) {
                    this.t = ((do7) this.l.getValue()).a(PerformanceReason.D);
                }
                lValueOf = Long.valueOf(j);
            }
        }
        return lValueOf;
    }

    @Override // defpackage.x89
    public final void p0() {
        w0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v0(Set set, gx1 gx1Var) {
        z28 z28Var;
        yp6 yp6Var;
        e38 e38Var;
        vf5 vf5Var;
        if (gx1Var instanceof z28) {
            z28Var = (z28) gx1Var;
            int i = z28Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                z28Var.G = i - Integer.MIN_VALUE;
            } else {
                z28Var = new z28(this, gx1Var);
            }
        } else {
            z28Var = new z28(this, gx1Var);
        }
        Object obj = z28Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = z28Var.G;
        if (i2 == 0) {
            p35.m(obj);
            Set<sc6> set2 = set;
            for (sc6 sc6Var : set2) {
                synchronized (this.o) {
                    vf5Var = (vf5) this.m.remove(sc6Var);
                }
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
            }
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                x0((sc6) it2.next(), null);
            }
            synchronized (this.o) {
                this.q.removeAll(set);
            }
            yp6Var = this.r;
            z28Var.A = set;
            z28Var.B = this;
            z28Var.D = yp6Var;
            z28Var.G = 1;
            if (yp6Var.a(z28Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
            e38Var = this;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = z28Var.D;
            e38Var = z28Var.B;
            Set set3 = z28Var.A;
            p35.m(obj);
            yp6Var = yp6Var2;
            set = set3;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(((x28) e38Var.g.a.getValue()).a);
            Iterator it3 = set.iterator();
            while (it3.hasNext()) {
                linkedHashMap.remove((sc6) it3.next());
            }
            Map mapY = y56.y(linkedHashMap);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapY.entrySet()) {
                sc6 sc6Var2 = (sc6) entry.getKey();
                r16 r16Var = (r16) entry.getValue();
                t18 t18VarB = (t18) ((x28) e38Var.g.a.getValue()).b.get(sc6Var2);
                if (t18VarB == null) {
                    w35 w35Var = (w35) r16Var.i();
                    t18VarB = w35Var != null ? eih.b(w35Var) : null;
                }
                f57 f57Var = t18VarB != null ? new f57(sc6Var2, t18VarB) : null;
                if (f57Var != null) {
                    arrayList.add(f57Var);
                }
            }
            Map mapX = y56.x(arrayList);
            aha ahaVar = e38Var.g;
            synchronized (ahaVar.c) {
                ((x28) ahaVar.a.getValue()).getClass();
                ahaVar.b(new x28(mapY, mapX));
            }
            D0(mapY);
            yp6Var.d(null);
            su0 su0Var = this.n;
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                Object objA = g61.a(su0Var.h());
                if (objA == null) {
                    break;
                }
                if (!set.contains(((k18) objA).a.d)) {
                    arrayList2.add(objA);
                }
            }
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                su0Var.o(obj2);
            }
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    public final void w0() {
        pfa pfaVar = this.u;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.n.i(null);
        synchronized (this.o) {
            this.p.clear();
            this.m.clear();
            this.q.clear();
            bo7 bo7Var = this.t;
            if (bo7Var != null) {
                bo7Var.a();
            }
            this.t = null;
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((x28) ahaVar.a.getValue()).getClass();
            jh3 jh3Var = jh3.A;
            ahaVar.b(new x28(jh3Var, jh3Var));
        }
        qx.d(0L);
    }

    public final void x0(sc6 sc6Var, Long l) {
        synchronized (this.o) {
            LinkedHashMap linkedHashMap = this.p;
            linkedHashMap.getClass();
            Long l2 = (Long) linkedHashMap.get(sc6Var);
            if (l2 != null) {
                long jLongValue = l2.longValue();
                if (l == null || jLongValue == l.longValue()) {
                    linkedHashMap.remove(sc6Var);
                    if (this.p.isEmpty()) {
                        bo7 bo7Var = this.t;
                        if (bo7Var != null) {
                            bo7Var.a();
                        }
                        this.t = null;
                    }
                }
            }
        }
    }

    public final void y0(sc6 sc6Var) {
        synchronized (this.o) {
            this.q.add(sc6Var);
        }
    }

    public final void z0(sc6 sc6Var, long j) {
        synchronized (this.o) {
            LinkedHashMap linkedHashMap = this.p;
            LinkedHashSet linkedHashSet = this.q;
            linkedHashMap.getClass();
            linkedHashSet.getClass();
            Long l = (Long) linkedHashMap.get(sc6Var);
            if (l != null && l.longValue() == j) {
                linkedHashSet.add(sc6Var);
            }
        }
    }
}
