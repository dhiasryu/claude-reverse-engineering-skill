package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import com.google.firebase.perf.session.SessionManager;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.motionblur.MotionBlurNative;
import com.tracket.utils.AppPlatform;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jt4 implements f91, xm5, bn1, mtb, rk0, wd8, lfa, da6, ub1 {
    public static int L = 0;
    public static int M = 0;
    public static long N = -1;
    public static long O = -1;
    public final /* synthetic */ byte A;
    public static final jt4 B = new jt4((byte) 1);
    public static final jt4 D = new jt4((byte) 2);
    public static final jt4 E = new jt4((byte) 3);
    public static final jt4 F = new jt4((byte) 4);
    public static final jt4 G = new jt4((byte) 5);
    public static final jt4 H = new jt4((byte) 6);
    public static final jt4 I = new jt4((byte) 7);
    public static final jt4 J = new jt4((byte) 8);
    public static final jt4 K = new jt4((byte) 9);
    public static final /* synthetic */ jt4 P = new jt4((byte) 10);
    public static final jt4 Q = new jt4((byte) 11);
    public static final jt4 R = new jt4((byte) 12);
    public static final /* synthetic */ jt4 S = new jt4((byte) 13);
    public static final jt4 T = new jt4((byte) 14);

    public jt4(Context context) {
        this.A = (byte) 18;
        rye.i(Boolean.FALSE);
    }

    public static final void m(yj8 yj8Var, yj8 yj8Var2, zj8 zj8Var, long[] jArr, int i, ArrayList arrayList, kz kzVar, boolean z) {
        while (true) {
            int i2 = yj8Var.A;
            int i3 = yj8Var2.A;
            int i4 = (i2 * i3) << 1;
            float[] fArr = new float[i4];
            float[] fArr2 = new float[i4];
            int mesh = MotionBlurNative.readMesh(zj8Var.A, z, i2, i3, fArr, fArr2, jArr);
            if (mesh < 0) {
                tw2.p("Time remap motion analysis failed");
                return;
            } else {
                if (mesh == 0) {
                    return;
                }
                gcb gcbVarD = k4h.d(jArr[0], jArr[1], yj8Var.A, yj8Var2.A, fArr, fArr2, (jArr[2] & 1) != 0, i);
                arrayList.add(gcbVarD);
                kzVar.invoke(gcbVarD);
            }
        }
    }

    public static MediaCodec n(gne gneVar) throws IOException {
        String str = ((ia6) gneVar.A).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    public static x93 o(sa3 sa3Var, String str, EffectPlacement effectPlacement, int i) {
        zc3 zc3Var;
        Object next;
        int i2 = x93.s;
        if ((i & 1) != 0) {
            str = p35.l("effect");
        }
        String str2 = str;
        if ((i & 2) != 0) {
            effectPlacement = EffectPlacement.A;
        }
        sa3Var.getClass();
        str2.getClass();
        String str3 = sa3Var.a;
        List list = sa3Var.a(effectPlacement).d;
        LinkedHashMap linkedHashMap = null;
        if (list.isEmpty()) {
            zc3Var = sa3Var.p;
        } else {
            List<bi7> list2 = sa3Var.f;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            for (bi7 bi7Var : list2) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!ge5.i(((bi7) next).a, bi7Var.a));
                bi7 bi7Var2 = (bi7) next;
                if (bi7Var2 != null) {
                    bi7Var = bi7Var2;
                }
                arrayList.add(bi7Var);
            }
            zc3Var = new zc3(new mj7(arrayList));
        }
        return new x93(str2, str3, new tk5(zc3Var, linkedHashMap, 6), sa3Var.m, null, null, 131040);
    }

    public static x93 q(sa3 sa3Var, String str, z9c z9cVar) {
        return new x93(str, sa3Var.a, new tk5(sa3Var.p, (LinkedHashMap) null, 6), sa3Var.m, sa3Var, z9cVar, 106464);
    }

    public static hp0 t(long j) {
        return new hp0(j, 5);
    }

    @Override // defpackage.xm5
    public final Bitmap a(sn4 sn4Var) {
        long j = sn4Var.u;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (j >> 32), (int) (j & 4294967295L), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Canvas canvas2 = sg.a;
        rg rgVar = new rg();
        rgVar.a = canvas;
        sn4Var.c(rgVar, null);
        return bitmapCreateBitmap;
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.rk0
    public final boolean b(float f) {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.ub1
    public final long c() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.rk0
    public final vj5 d() {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.da6
    public final ea6 e(gne gneVar) {
        MediaCodec mediaCodecN = null;
        try {
            mediaCodecN = n(gneVar);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) gneVar.E;
            mediaCodecN.configure((MediaFormat) gneVar.B, surface, (MediaCrypto) gneVar.F, (surface == null && ((ia6) gneVar.A).i && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecN.start();
            Trace.endSection();
            return new lm8(mediaCodecN, (c46) gneVar.G);
        } catch (IOException | RuntimeException e) {
            if (mediaCodecN != null) {
                mediaCodecN.release();
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    @Override // defpackage.lfa
    public final StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i5 = i2 - iIntValue;
            if (i2 + i5 > stackTraceElementArr.length) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int i6 = 0;
            while (true) {
                if (i6 >= i5) {
                    int iIntValue2 = i2 - num.intValue();
                    if (i4 < 10) {
                        System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, iIntValue2);
                        i3 += iIntValue2;
                        i4++;
                    }
                    i = (iIntValue2 - 1) + i2;
                    break;
                }
                if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                    stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                    i3++;
                    i4 = 1;
                    i = i2;
                    break;
                }
                i6++;
            }
            map.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        return i3 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    @Override // defpackage.rk0
    public final boolean g(float f) {
        return false;
    }

    @Override // defpackage.wd8
    public final Object get() {
        SessionManager sessionManager = SessionManager.getInstance();
        khh.a(sessionManager);
        return sessionManager;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02dc A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:106:0x02fa A[Catch: all -> 0x03c7, LOOP:4: B:104:0x02f4->B:106:0x02fa, LOOP_END, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:109:0x031a A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:110:0x031f  */
    /* JADX WARN: Code duplicated, block: B:113:0x032b A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0335 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0361  */
    /* JADX WARN: Code duplicated, block: B:120:0x0387  */
    /* JADX WARN: Code duplicated, block: B:124:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:127:0x03b0 A[LOOP:0: B:126:0x03ae->B:127:0x03b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x02e8 A[EDGE_INSN: B:156:0x02e8->B:103:0x02e8 BREAK  A[LOOP:3: B:97:0x02bc->B:102:0x02df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x02df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:95:0x029e A[Catch: all -> 0x03c7, LOOP:2: B:93:0x0298->B:95:0x029e, LOOP_END, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02c0 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:92:0x028a, B:93:0x0298, B:95:0x029e, B:96:0x02ac, B:99:0x02c0, B:101:0x02dc, B:103:0x02e8, B:104:0x02f4, B:106:0x02fa, B:107:0x030a, B:109:0x031a, B:111:0x0321, B:113:0x032b, B:114:0x032f, B:116:0x0335, B:119:0x0363, B:121:0x0388), top: B:145:0x028a }] */
    /* JADX WARN: Instruction removed from duplicated block: B:116:0x0335, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [hcb, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final Object h(hcb hcbVar, sbb sbbVar, int i, hdb hdbVar, gx1 gx1Var) throws Throwable {
        tbb tbbVar;
        ArrayList arrayList;
        sbb sbbVar2;
        int i2;
        CoroutineSingletons coroutineSingletons;
        hcb hcbVar2;
        hdb hdbVar2;
        int i3;
        HashSet hashSet;
        int i4;
        pbb pbbVar;
        List listN;
        boolean z;
        List list;
        ArrayList arrayList2;
        Iterator it2;
        HashSet hashSet2;
        ArrayList arrayList3;
        int size;
        int i5;
        List list2;
        Iterator it3;
        int iIntValue;
        Long l;
        long jLongValue;
        ?? r7;
        dcb dcbVar;
        String str;
        hdb hdbVar3;
        sbb sbbVar3;
        String string;
        Object obj;
        int size2;
        int i6;
        boolean z2 = i;
        if (gx1Var instanceof tbb) {
            tbbVar = (tbb) gx1Var;
            int i7 = tbbVar.L;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                tbbVar.L = i7 - Integer.MIN_VALUE;
            } else {
                tbbVar = new tbb(this, gx1Var);
            }
        } else {
            tbbVar = new tbb(this, gx1Var);
        }
        tbb tbbVar2 = tbbVar;
        Object objE = tbbVar2.J;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        int i8 = tbbVar2.L;
        float f = 1.0f;
        if (i8 != 0) {
            if (i8 == 1) {
                int i9 = tbbVar2.I;
                i3 = tbbVar2.H;
                boolean z3 = tbbVar2.G;
                hashSet = tbbVar2.F;
                ArrayList arrayList4 = tbbVar2.E;
                hdbVar2 = tbbVar2.D;
                sbbVar2 = tbbVar2.B;
                hcbVar2 = tbbVar2.A;
                try {
                    p35.m(objE);
                    z = z3;
                    coroutineSingletons = coroutineSingletons2;
                    i2 = i9;
                    arrayList = arrayList4;
                    try {
                        list = (List) objE;
                        arrayList2 = new ArrayList();
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            tc1.z((Iterable) ((f57) it2.next()).A, arrayList2);
                        }
                        hashSet2 = new HashSet();
                        arrayList3 = new ArrayList();
                        size = arrayList2.size();
                        i5 = 0;
                        while (true) {
                            list2 = list;
                            if (i5 < size) {
                                break;
                            }
                            obj = arrayList2.get(i5);
                            i5++;
                            ArrayList arrayList5 = arrayList2;
                            HashSet hashSet3 = hashSet;
                            int i10 = size;
                            if (hashSet2.add(new Long(((gcb) obj).a))) {
                                arrayList3.add(obj);
                            }
                            list = list2;
                            arrayList2 = arrayList5;
                            hashSet = hashSet3;
                            size = i10;
                        }
                        HashSet hashSet4 = hashSet;
                        it3 = list2.iterator();
                        iIntValue = 0;
                        while (it3.hasNext()) {
                            iIntValue += ((Number) ((f57) it3.next()).B).intValue();
                        }
                        L = iIntValue;
                        M = hashSet4.size();
                        l = (Long) oc1.g0(hashSet4);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = -1;
                        }
                        N = jLongValue;
                        Long l2 = (Long) oc1.b0(hashSet4);
                        O = l2 != null ? l2.longValue() : -1L;
                        if (L > 0) {
                            string = ("Motion analysis: " + arrayList3.size() + " pairs, " + L + " frames refused").toString();
                            if (string == null) {
                                string = "";
                            }
                            Object obj2 = xi8.a;
                            r7 = 0;
                            xi8.a("D", "TimeRemap", string, null);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("TimeRemap: " + string);
                        } else {
                            r7 = 0;
                        }
                        dcbVar = dcb.a;
                        str = hcbVar2.a;
                        tbbVar2.A = r7;
                        tbbVar2.B = sbbVar2;
                        tbbVar2.D = hdbVar2;
                        tbbVar2.E = arrayList;
                        tbbVar2.F = r7;
                        tbbVar2.G = z;
                        tbbVar2.H = i3;
                        tbbVar2.I = i2;
                        tbbVar2.L = 2;
                        if (dcbVar.c(str, arrayList3, tbbVar2) != coroutineSingletons) {
                            hdbVar3 = hdbVar2;
                            sbbVar3 = sbbVar2;
                            size2 = arrayList.size();
                            i6 = 0;
                            while (i6 < size2) {
                                Object obj3 = arrayList.get(i6);
                                i6++;
                                sbbVar3.c((pbb) obj3);
                            }
                            hdbVar3.invoke(new Float(1.0f));
                            return sbbVar3;
                        }
                        return coroutineSingletons;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    arrayList = arrayList4;
                }
            } else {
                if (i8 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = tbbVar2.E;
                hdbVar3 = tbbVar2.D;
                sbbVar3 = tbbVar2.B;
                try {
                    p35.m(objE);
                    size2 = arrayList.size();
                    i6 = 0;
                    while (i6 < size2) {
                        Object obj4 = arrayList.get(i6);
                        i6++;
                        sbbVar3.c((pbb) obj4);
                    }
                    hdbVar3.invoke(new Float(1.0f));
                    return sbbVar3;
                } catch (Throwable th3) {
                    th = th3;
                    sbbVar2 = sbbVar3;
                }
            }
            int size3 = arrayList.size();
            int i11 = 0;
            while (i11 < size3) {
                Object obj5 = arrayList.get(i11);
                i11++;
                sbbVar2.c((pbb) obj5);
            }
            throw th;
        }
        p35.m(objE);
        sbbVar.a(null, hcbVar.e, Long.MIN_VALUE);
        if (hcbVar.f.isEmpty()) {
            L = 0;
            M = 0;
            N = -1L;
            O = -1L;
            hdbVar.invoke(new Float(1.0f));
            return sbbVar;
        }
        Visual$Video visual$Video = hcbVar.b;
        int i12 = ((long) visual$Video.e) * ((long) visual$Video.f) > 2500000 ? 2 : Integer.MAX_VALUE;
        int i13 = qeb.a - (z2 ? 1 : 0);
        if (i13 > i12) {
            i13 = i12;
        }
        if (i13 < 1) {
            i13 = 1;
        }
        ArrayList arrayList6 = hcbVar.f;
        int i14 = i12;
        ArrayList arrayList7 = new ArrayList();
        int size4 = arrayList6.size();
        int i15 = 0;
        while (i15 < size4) {
            Object obj6 = arrayList6.get(i15);
            int i16 = i15 + 1;
            float f2 = f;
            f57 f57Var = (f57) obj6;
            long jLongValue2 = ((Number) f57Var.A).longValue();
            long jLongValue3 = ((Number) f57Var.B).longValue();
            long j = visual$Video.h;
            if (j < 1) {
                j = 1;
            }
            Visual$Video visual$Video2 = visual$Video;
            int i17 = (int) ((jLongValue3 - jLongValue2) / j);
            int iMin = Math.min(i13, i17 / 24);
            if (iMin < 1) {
                iMin = 1;
            }
            if (iMin == 1) {
                listN = pc1.n(new f57(Long.valueOf(jLongValue2), Long.valueOf(jLongValue3)));
            } else {
                ArrayList arrayList8 = new ArrayList(iMin);
                int i18 = 0;
                while (i18 < iMin) {
                    long j2 = j;
                    long j3 = i17;
                    long j4 = ((long) i18) * j3;
                    long j5 = iMin;
                    long j6 = ((j4 / j5) * j2) + jLongValue2;
                    int i19 = i17;
                    long j7 = i18 == iMin + (-1) ? jLongValue3 : ((((((long) (i18 + 1)) * j3) / j5) + 1) * j2) + jLongValue2;
                    Long lValueOf = Long.valueOf(j6);
                    if (j7 > jLongValue3) {
                        j7 = jLongValue3;
                    }
                    arrayList8.add(new f57(lValueOf, Long.valueOf(j7)));
                    i18++;
                    i17 = i19;
                    j = j2;
                    iMin = iMin;
                }
                listN = arrayList8;
            }
            tc1.z(listN, arrayList7);
            f = f2;
            i15 = i16;
            visual$Video = visual$Video2;
        }
        float f3 = f;
        Visual$Video visual$Video3 = visual$Video;
        ArrayList arrayList9 = new ArrayList(pc1.g(arrayList7, 10));
        int size5 = arrayList7.size();
        int i20 = 0;
        while (i20 < size5) {
            Object obj7 = arrayList7.get(i20);
            i20++;
            f57 f57Var2 = (f57) obj7;
            ArrayList arrayList10 = arrayList7;
            long jLongValue4 = ((Number) f57Var2.A).longValue();
            long jLongValue5 = ((Number) f57Var2.B).longValue();
            synchronized (sbbVar.a) {
                i4 = size5;
                pbbVar = new pbb(jLongValue4, jLongValue5);
                sbbVar.c.add(pbbVar);
            }
            arrayList9.add(pbbVar);
            arrayList7 = arrayList10;
            size5 = i4;
        }
        ArrayList arrayList11 = arrayList7;
        float[] fArr = new float[arrayList11.size()];
        ArrayList arrayList12 = new ArrayList(pc1.g(arrayList11, 10));
        int size6 = arrayList11.size();
        int i21 = 0;
        while (i21 < size6) {
            Object obj8 = arrayList11.get(i21);
            i21++;
            f57 f57Var3 = (f57) obj8;
            arrayList12.add(new Float(((Number) f57Var3.B).longValue() - ((Number) f57Var3.A).longValue()));
        }
        ArrayList arrayList13 = new ArrayList(pc1.g(arrayList12, 10));
        int size7 = arrayList12.size();
        int i22 = 0;
        while (i22 < size7) {
            Object obj9 = arrayList12.get(i22);
            i22++;
            float fFloatValue = ((Number) obj9).floatValue();
            int size8 = arrayList12.size();
            float fFloatValue2 = 0.0f;
            float[] fArr2 = fArr;
            int i23 = 0;
            while (i23 < size8) {
                Object obj10 = arrayList12.get(i23);
                i23++;
                fFloatValue2 = ((Number) obj10).floatValue() + fFloatValue2;
            }
            if (fFloatValue2 < f3) {
                fFloatValue2 = f3;
            }
            arrayList13.add(new Float(fFloatValue / fFloatValue2));
            fArr = fArr2;
        }
        float[] fArr3 = fArr;
        yp6 yp6Var = new yp6();
        HashSet hashSet5 = new HashSet();
        arrayList = arrayList9;
        try {
            int i24 = i13;
            try {
                gv1 gv1Var = new gv1(arrayList11, new dg9(i13), visual$Video3, hcbVar, yp6Var, hashSet5, sbbVar, arrayList, fArr3, hdbVar, arrayList13, null);
                arrayList = arrayList;
                tbbVar2.A = hcbVar;
                tbbVar2.B = sbbVar;
                tbbVar2.D = hdbVar;
                tbbVar2.E = arrayList;
                tbbVar2.F = hashSet5;
                tbbVar2.G = z2;
                tbbVar2.H = i14;
                i2 = i24;
                tbbVar2.I = i2;
                tbbVar2.L = 1;
                objE = vzg.e(gv1Var, tbbVar2);
                coroutineSingletons = coroutineSingletons2;
                if (objE != coroutineSingletons) {
                    hcbVar2 = hcbVar;
                    hdbVar2 = hdbVar;
                    i3 = i14;
                    sbbVar2 = sbbVar;
                    hashSet = hashSet5;
                    z = z2;
                    list = (List) objE;
                    arrayList2 = new ArrayList();
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        tc1.z((Iterable) ((f57) it2.next()).A, arrayList2);
                    }
                    hashSet2 = new HashSet();
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    i5 = 0;
                    while (true) {
                        list2 = list;
                        if (i5 < size) {
                            break;
                            break;
                        }
                        obj = arrayList2.get(i5);
                        i5++;
                        ArrayList arrayList14 = arrayList2;
                        HashSet hashSet6 = hashSet;
                        int i110 = size;
                        if (hashSet2.add(new Long(((gcb) obj).a))) {
                            arrayList3.add(obj);
                        }
                        list = list2;
                        arrayList2 = arrayList14;
                        hashSet = hashSet6;
                        size = i110;
                    }
                    HashSet hashSet7 = hashSet;
                    it3 = list2.iterator();
                    iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue += ((Number) ((f57) it3.next()).B).intValue();
                    }
                    L = iIntValue;
                    M = hashSet7.size();
                    l = (Long) oc1.g0(hashSet7);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = -1;
                    }
                    N = jLongValue;
                    Long l3 = (Long) oc1.b0(hashSet7);
                    O = l3 != null ? l3.longValue() : -1L;
                    if (L > 0) {
                        string = ("Motion analysis: " + arrayList3.size() + " pairs, " + L + " frames refused").toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj11 = xi8.a;
                        r7 = 0;
                        xi8.a("D", "TimeRemap", string, null);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("TimeRemap: " + string);
                    } else {
                        r7 = 0;
                    }
                    dcbVar = dcb.a;
                    str = hcbVar2.a;
                    tbbVar2.A = r7;
                    tbbVar2.B = sbbVar2;
                    tbbVar2.D = hdbVar2;
                    tbbVar2.E = arrayList;
                    tbbVar2.F = r7;
                    tbbVar2.G = z;
                    tbbVar2.H = i3;
                    tbbVar2.I = i2;
                    tbbVar2.L = 2;
                    if (dcbVar.c(str, arrayList3, tbbVar2) != coroutineSingletons) {
                        hdbVar3 = hdbVar2;
                        sbbVar3 = sbbVar2;
                        size2 = arrayList.size();
                        i6 = 0;
                        while (i6 < size2) {
                            Object obj12 = arrayList.get(i6);
                            i6++;
                            sbbVar3.c((pbb) obj12);
                        }
                        hdbVar3.invoke(new Float(1.0f));
                        return sbbVar3;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th4) {
                th = th4;
                arrayList = arrayList;
                sbbVar2 = sbbVar;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    @Override // defpackage.rk0
    public final float i() {
        return 1.0f;
    }

    @Override // defpackage.rk0
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new txe((fh6) tidVar.a(fh6.class));
    }

    @Override // defpackage.rk0
    public final float k() {
        return 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0182  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Serializable l(Visual$Video visual$Video, long j, long j2, TimeFlowQuality timeFlowQuality, int i, rv1 rv1Var, kz kzVar, ubb ubbVar, gx1 gx1Var) throws Throwable {
        wbb wbbVar;
        zj8 zj8Var;
        long j3;
        yj8 yj8Var;
        wbb wbbVar2;
        ArrayList arrayList;
        int i2;
        CoroutineSingletons coroutineSingletons;
        long[] jArr;
        long j4;
        long j5;
        kz kzVar2;
        ubb ubbVar2;
        yj8 yj8Var2;
        yj8 yj8Var3;
        long j6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        if (gx1Var instanceof wbb) {
            wbbVar = (wbb) gx1Var;
            int i3 = wbbVar.P;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                wbbVar.P = i3 - Integer.MIN_VALUE;
            } else {
                wbbVar = new wbb(this, gx1Var);
            }
        } else {
            wbbVar = new wbb(this, gx1Var);
        }
        wbb wbbVar3 = wbbVar;
        Object obj = wbbVar3.N;
        int i4 = wbbVar3.P;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        try {
            if (i4 != 0) {
                if (i4 == 1) {
                    long j7 = wbbVar3.L;
                    int i5 = wbbVar3.M;
                    j6 = wbbVar3.K;
                    j5 = wbbVar3.J;
                    long[] jArr2 = wbbVar3.I;
                    yj8 yj8Var4 = wbbVar3.H;
                    yj8 yj8Var5 = wbbVar3.G;
                    zj8Var = wbbVar3.F;
                    yj8 yj8Var6 = wbbVar3.E;
                    ArrayList arrayList4 = wbbVar3.D;
                    ubb ubbVar3 = wbbVar3.B;
                    kzVar2 = wbbVar3.A;
                    p35.m(obj);
                    jArr = jArr2;
                    arrayList = arrayList4;
                    coroutineSingletons = coroutineSingletons2;
                    yj8Var2 = yj8Var5;
                    wbbVar2 = wbbVar3;
                    ubbVar2 = ubbVar3;
                    i2 = i5;
                    yj8Var3 = yj8Var6;
                    yj8Var = yj8Var4;
                    j4 = j7;
                } else {
                    if (i4 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yj8Var3 = wbbVar3.E;
                    arrayList3 = wbbVar3.D;
                    p35.m(obj);
                }
                return new f57(arrayList3, new Integer(yj8Var3.A));
            }
            p35.m(obj);
            ArrayList arrayList5 = new ArrayList();
            yj8 yj8Var7 = new yj8();
            long j8 = j2 - j;
            long j9 = j8 < 1 ? 1L : j8;
            zj8 zj8Var2 = new zj8();
            yj8 yj8Var8 = new yj8();
            yj8 yj8Var9 = new yj8();
            yj8 yj8Var10 = new yj8();
            yj8 yj8Var11 = new yj8();
            long[] jArr3 = new long[3];
            try {
                h94 h94Var = new h94(visual$Video, Resolution.G, false, 12);
                xbb xbbVar = new xbb(rv1Var, zj8Var2, yj8Var8, yj8Var9, timeFlowQuality, yj8Var10, yj8Var11, yj8Var7, ubbVar, j, j9, jArr3, i, arrayList5, kzVar, null);
                zj8Var = zj8Var2;
                yj8Var = yj8Var11;
                wbbVar2 = wbbVar3;
                wbbVar2.A = kzVar;
                wbbVar2.B = ubbVar;
                wbbVar2.D = arrayList5;
                wbbVar2.E = yj8Var7;
                wbbVar2.F = zj8Var;
                wbbVar2.G = yj8Var10;
                wbbVar2.H = yj8Var;
                wbbVar2.I = jArr3;
                wbbVar2.J = j;
                wbbVar2.K = j2;
                arrayList = arrayList5;
                i2 = i;
                wbbVar2.M = i2;
                wbbVar2.L = j9;
                wbbVar2.P = 1;
                coroutineSingletons = coroutineSingletons2;
                if (h94Var.c(j, j2, xbbVar, wbbVar2) != coroutineSingletons) {
                    jArr = jArr3;
                    j4 = j9;
                    j5 = j;
                    kzVar2 = kzVar;
                    ubbVar2 = ubbVar;
                    yj8Var2 = yj8Var10;
                    yj8Var3 = yj8Var7;
                    j6 = j2;
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                th = th;
                zj8Var = zj8Var2;
                j3 = zj8Var.A;
                if (j3 != 0) {
                    MotionBlurNative.release(j3);
                }
                throw th;
            }
            if (zj8Var.A != 0) {
                zj8 zj8Var3 = zj8Var;
                ArrayList arrayList6 = arrayList;
                try {
                    m(yj8Var2, yj8Var, zj8Var3, jArr, i2, arrayList6, kzVar2, true);
                    arrayList2 = arrayList6;
                } catch (Throwable th2) {
                    th = th2;
                    zj8Var = zj8Var3;
                    j3 = zj8Var.A;
                    if (j3 != 0) {
                        MotionBlurNative.release(j3);
                    }
                    throw th;
                }
            } else {
                arrayList2 = arrayList;
            }
            long j10 = zj8Var.A;
            if (j10 != 0) {
                MotionBlurNative.release(j10);
            }
            Float f = new Float(1.0f);
            wbbVar2.A = null;
            wbbVar2.B = null;
            wbbVar2.D = arrayList2;
            wbbVar2.E = yj8Var3;
            wbbVar2.F = null;
            wbbVar2.G = null;
            wbbVar2.H = null;
            wbbVar2.I = null;
            wbbVar2.J = j5;
            wbbVar2.K = j6;
            wbbVar2.M = i2;
            wbbVar2.L = j4;
            wbbVar2.P = 2;
            if (ubbVar2.invoke(f, wbbVar2) != coroutineSingletons) {
                arrayList3 = arrayList2;
                return new f57(arrayList3, new Integer(yj8Var3.A));
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        ex1 ex1Var = null;
        switch (this.A) {
            case 1:
                vy4Var.H.f(d05.h, new ja(fwaVar, ex1Var, (byte) 0));
                break;
            default:
                vy4Var.E.f(d05.j, new vh2(fwaVar, ex1Var, (byte) 7));
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object r(Visual$Video visual$Video, long j, long j2, TimeFlowQuality timeFlowQuality, int i, gx1 gx1Var) {
        ybb ybbVar;
        Object next;
        zj6 zj6Var;
        int i2;
        int size;
        int i3;
        gcb gcbVarD;
        boolean z;
        long j3 = j;
        long j4 = j2;
        if (gx1Var instanceof ybb) {
            ybbVar = (ybb) gx1Var;
            int i4 = ybbVar.G;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ybbVar.G = i4 - Integer.MIN_VALUE;
            } else {
                ybbVar = new ybb(this, gx1Var);
            }
        } else {
            ybbVar = new ybb(this, gx1Var);
        }
        Object objH = ybbVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i5 = ybbVar.G;
        boolean z2 = true;
        if (i5 == 0) {
            p35.m(objH);
            if (timeFlowQuality == TimeFlowQuality.D) {
                return null;
            }
            MotionBlurAlgorithm motionBlurAlgorithm = timeFlowQuality == TimeFlowQuality.A ? MotionBlurAlgorithm.FAST : MotionBlurAlgorithm.BALANCED;
            long j5 = visual$Video.h;
            xi6 xi6Var = visual$Video.I;
            if (j5 < 1) {
                j5 = 1;
            }
            Iterator it2 = xi6Var.b.values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                vk6 vk6Var = (vk6) next;
                long j6 = j5;
                if (vk6Var.b <= j3 + j6 && vk6Var.c >= j4 - (j6 << 1)) {
                    break;
                }
                j5 = j6;
            }
            vk6 vk6Var2 = (vk6) next;
            if (vk6Var2 != null && (zj6Var = (zj6) xi6Var.a.get(vk6Var2.d)) != null) {
                if (zj6Var.h.ordinal() < motionBlurAlgorithm.ordinal()) {
                    zj6Var = null;
                }
                if (zj6Var != null) {
                    sc6 sc6Var = zj6Var.b;
                    ybbVar.A = j3;
                    ybbVar.B = j4;
                    ybbVar.D = i;
                    ybbVar.G = 1;
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new cn(sc6Var, null, (byte) 13), ybbVar);
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    i2 = i;
                }
            }
            return null;
        }
        if (i5 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = ybbVar.D;
        long j7 = ybbVar.B;
        long j8 = ybbVar.A;
        p35.m(objH);
        j4 = j7;
        j3 = j8;
        qj6 qj6Var = (qj6) objH;
        if (qj6Var != null) {
            int i6 = ((((((i2 % 360) + 360) % 360) + 45) / 90) * 90) % 360;
            int i7 = 0;
            wa5 wa5VarW = anh.w(0, qj6Var.d.size());
            ArrayList arrayList = new ArrayList();
            Iterator it3 = wa5VarW.iterator();
            while (true) {
                va5 va5Var = (va5) it3;
                if (!va5Var.D) {
                    break;
                }
                int iNextInt = va5Var.nextInt();
                if (((pj6) qj6Var.d.get(iNextInt)).b < j3 || qj6Var.c(iNextInt) > j4) {
                    i3 = i6;
                    gcbVarD = null;
                } else {
                    rj6 rj6VarB = qj6Var.b(iNextInt);
                    float[] fArr = rj6VarB.e;
                    int length = fArr.length;
                    int i8 = i7;
                    while (true) {
                        if (i8 >= length) {
                            float[] fArr2 = rj6VarB.f;
                            int length2 = fArr2.length;
                            int i9 = i7;
                            while (true) {
                                if (i9 >= length2) {
                                    z = z2;
                                    break;
                                }
                                if (fArr2[i9] == 0.0f) {
                                    i9++;
                                }
                            }
                        } else if (fArr[i8] == 0.0f) {
                            i8++;
                        }
                        z = i7;
                        break;
                    }
                    i3 = i6;
                    gcbVarD = k4h.d(rj6VarB.a, rj6VarB.b, rj6VarB.c, rj6VarB.d, rj6VarB.e, rj6VarB.f, z, i3);
                }
                if (gcbVarD != null) {
                    arrayList.add(gcbVarD);
                }
                i6 = i3;
                i7 = 0;
                z2 = true;
            }
            sbb sbbVar = new sbb(arrayList);
            synchronized (sbbVar.a) {
                size = sbbVar.b.size();
            }
            if (size > 0) {
                return sbbVar;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object s(Visual$Video visual$Video, TimeFlowQuality timeFlowQuality, int i, List list, gx1 gx1Var) {
        zbb zbbVar;
        long j;
        long j2;
        Visual$Video visual$Video2;
        int i2;
        String str;
        ArrayList arrayList;
        TimeFlowQuality timeFlowQuality2;
        long[] jArr;
        if (gx1Var instanceof zbb) {
            zbbVar = (zbb) gx1Var;
            int i3 = zbbVar.J;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                zbbVar.J = i3 - Integer.MIN_VALUE;
            } else {
                zbbVar = new zbb(this, gx1Var);
            }
        } else {
            zbbVar = new zbb(this, gx1Var);
        }
        Object obj = zbbVar.H;
        int i4 = zbbVar.J;
        if (i4 == 0) {
            p35.m(obj);
            int i5 = ((((((i % 360) + 360) % 360) + 45) / 90) * 90) % 360;
            dcb dcbVar = dcb.a;
            sc6 sc6Var = visual$Video.d;
            long j3 = visual$Video.j;
            long j4 = visual$Video.i;
            String strB = sc6Var.b();
            strB.getClass();
            timeFlowQuality.getClass();
            StringBuilder sbQ = ok2.q("v1|", strB, "|", timeFlowQuality.name(), "|");
            sbQ.append(i5);
            long j5 = -3750763034362895579L;
            j = 1;
            for (byte b : rpa.p(sbQ.toString())) {
                j5 = (j5 ^ (((long) b) & 255)) * 1099511628211L;
            }
            w7g.a(16);
            String strM = lq0.m(kpa.U(ifh.e(16, j5), 16, '0'), ".mbm");
            j2 = visual$Video.h;
            if (j2 < 1) {
                j2 = 1;
            }
            List<f57> listN = list == null ? pc1.n(new f57(new Long(j4), new Long(j3))) : list;
            ArrayList arrayList2 = new ArrayList(pc1.g(listN, 10));
            for (f57 f57Var : listN) {
                long jLongValue = ((Number) f57Var.A).longValue();
                long jLongValue2 = ((Number) f57Var.B).longValue();
                if (jLongValue < j4) {
                    jLongValue = j4;
                }
                arrayList2.add(new f57(new Long(jLongValue), new Long(jLongValue2 > j3 ? j3 : jLongValue2)));
            }
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList2.get(i6);
                i6++;
                f57 f57Var2 = (f57) obj2;
                if (((Number) f57Var2.B).longValue() - ((Number) f57Var2.A).longValue() >= j2) {
                    arrayList3.add(obj2);
                }
            }
            dcb dcbVar2 = dcb.a;
            zbbVar.A = visual$Video;
            zbbVar.B = timeFlowQuality;
            zbbVar.D = strM;
            zbbVar.E = arrayList3;
            zbbVar.F = i5;
            zbbVar.G = j2;
            zbbVar.J = 1;
            Object objB = dcbVar2.b(strM, arrayList3, zbbVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            visual$Video2 = visual$Video;
            i2 = i5;
            obj = objB;
            str = strM;
            arrayList = arrayList3;
            timeFlowQuality2 = timeFlowQuality;
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j6 = zbbVar.G;
            int i7 = zbbVar.F;
            arrayList = zbbVar.E;
            String str2 = zbbVar.D;
            TimeFlowQuality timeFlowQuality3 = zbbVar.B;
            Visual$Video visual$Video3 = zbbVar.A;
            p35.m(obj);
            j2 = j6;
            str = str2;
            timeFlowQuality2 = timeFlowQuality3;
            j = 1;
            i2 = i7;
            visual$Video2 = visual$Video3;
        }
        List list2 = (List) obj;
        List list3 = list2;
        ArrayList arrayList4 = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(new Long(((gcb) it2.next()).a));
        }
        long j7 = visual$Video2.j;
        arrayList.getClass();
        if (j2 < j) {
            j2 = j;
        }
        long[] jArrD0 = oc1.D0(oc1.s0(arrayList4));
        long j8 = j2 / 2;
        long j9 = j7 - j8;
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj3 = arrayList.get(i8);
            i8++;
            long j10 = j8;
            f57 f57Var3 = (f57) obj3;
            long jLongValue3 = ((Number) f57Var3.A).longValue();
            long jLongValue4 = ((Number) f57Var3.B).longValue();
            ArrayList arrayList6 = arrayList;
            int i9 = size2;
            long j11 = -1;
            while (true) {
                long j12 = jLongValue3 + j2;
                if (j12 > jLongValue4 || j12 > j9) {
                    break;
                }
                long j13 = j2;
                int length = jArrD0.length;
                int i10 = 0;
                while (i10 < length) {
                    int i11 = (i10 + length) >>> 1;
                    if (jArrD0[i11] < jLongValue3 - j10) {
                        i10 = i11 + 1;
                    } else {
                        length = i11;
                    }
                }
                if (i10 >= jArrD0.length || Math.abs(jArrD0[i10] - jLongValue3) > j10) {
                    jArr = jArrD0;
                    if (j11 < 0) {
                        j11 = jLongValue3;
                    }
                } else if (j11 >= 0) {
                    jArr = jArrD0;
                    arrayList5.add(new f57(Long.valueOf(j11), Long.valueOf(Math.min(jLongValue4, j12))));
                    j11 = -1;
                } else {
                    jArr = jArrD0;
                }
                jArrD0 = jArr;
                jLongValue3 = j12;
                j2 = j13;
            }
            long[] jArr2 = jArrD0;
            long j14 = j2;
            if (j11 >= 0) {
                arrayList5.add(new f57(Long.valueOf(j11), Long.valueOf(jLongValue4)));
            }
            j8 = j10;
            arrayList = arrayList6;
            size2 = i9;
            jArrD0 = jArr2;
            j2 = j14;
        }
        return new hcb(str, visual$Video2, timeFlowQuality2, i2, list2, arrayList5);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(gy0 gy0Var, gx1 gx1Var) {
        fk9 fk9Var;
        if (gx1Var instanceof fk9) {
            fk9Var = (fk9) gx1Var;
            int i = fk9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fk9Var.D = i - Integer.MIN_VALUE;
            } else {
                fk9Var = new fk9(this, gx1Var);
            }
        } else {
            fk9Var = new fk9(this, gx1Var);
        }
        Object obj = fk9Var.A;
        int i2 = fk9Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((fr8) obj).A;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kt9.a.getClass();
        sz7 sz7Var = kt9.X;
        dj5 dj5Var = kt9.b[53];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        fk9Var.D = 1;
        Object objH = ez7Var.h(fk9Var, gy0Var);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }

    public jt4(wlb wlbVar) {
        this.A = (byte) 20;
    }

    public /* synthetic */ jt4(byte b) {
        this.A = b;
    }
}
