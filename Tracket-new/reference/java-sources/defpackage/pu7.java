package defpackage;

import android.media.AudioTrack;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pu7 {
    public final nn5 a;
    public final z24 b = new z24(new l46((byte) 19), new o50());
    public final vk3 c;
    public final xx9 d;
    public final xx9 e;
    public final mxa f;
    public int g;
    public boolean h;
    public uo2 i;
    public pfa j;
    public long k;
    public long l;
    public long m;
    public boolean n;
    public a1h o;
    public final ru7 p;

    public pu7(nn5 nn5Var) {
        this.a = nn5Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        this.c = new vk3(executorServiceNewSingleThreadExecutor);
        BufferOverflow bufferOverflow = BufferOverflow.B;
        this.d = sxg.c(0, 1, bufferOverflow, 1);
        this.e = sxg.c(0, 1, bufferOverflow, 1);
        this.f = new mxa(new nn5(this, (byte) 18));
        this.g = 4;
        this.k = Long.MIN_VALUE;
        this.m = Long.MIN_VALUE;
        this.p = new ru7();
    }

    public final Integer a() {
        Object er8Var;
        AudioTrack audioTrackG = g();
        if (audioTrackG == null) {
            return null;
        }
        try {
            er8Var = Integer.valueOf(audioTrackG.getUnderrunCount());
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final Object b(gx1 gx1Var) {
        Object objD;
        a1h a1hVar = this.o;
        y2c y2cVar = y2c.a;
        if (a1hVar != null) {
            pfa pfaVar = (pfa) a1hVar.E;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (pfaVar != null) {
                a1hVar.E = null;
                objD = ipe.d(pfaVar, gx1Var);
                if (objD != coroutineSingletons) {
                    objD = y2cVar;
                }
            } else {
                objD = y2cVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return y2cVar;
    }

    public final Long c() {
        AudioTrack audioTrackG = g();
        if (audioTrackG == null || this.k == Long.MIN_VALUE) {
            return null;
        }
        return Long.valueOf(((((((long) audioTrackG.getPlaybackHeadPosition()) & 4294967295L) - this.l) * 1000000) / 48000) + this.k);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0047 A[PHI: r2 r13 r15
      0x0047: PHI (r2v5 pu7) = (r2v3 pu7), (r2v7 pu7) binds: [B:39:0x009c, B:17:0x0041] A[DONT_GENERATE, DONT_INLINE]
      0x0047: PHI (r13v4 long) = (r13v2 long), (r13v7 long) binds: [B:39:0x009c, B:17:0x0041] A[DONT_GENERATE, DONT_INLINE]
      0x0047: PHI (r15v6 java.lang.Object) = (r15v5 java.lang.Object), (r15v1 java.lang.Object) binds: [B:39:0x009c, B:17:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        if (r2.k(r3, r4, false, r7) == r11) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(long j, gx1 gx1Var) {
        gu7 gu7Var;
        pu7 pu7Var;
        AudioTrack audioTrackG;
        Long lC;
        long jLongValue;
        boolean zBooleanValue;
        PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) this.a.B;
        if (gx1Var instanceof gu7) {
            gu7Var = (gu7) gx1Var;
            int i = gu7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                gu7Var.F = i - Integer.MIN_VALUE;
            } else {
                gu7Var = new gu7(this, gx1Var);
            }
        } else {
            gu7Var = new gu7(this, gx1Var);
        }
        gu7 gu7Var2 = gu7Var;
        Object objE = gu7Var2.D;
        int i2 = gu7Var2.F;
        z24 z24Var = this.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                j = gu7Var2.A;
                p35.m(objE);
                pu7Var = this;
            } else if (i2 == 2) {
                j = gu7Var2.A;
                p35.m(objE);
                pu7Var = this;
                long j2 = j;
                zBooleanValue = ((Boolean) objE).booleanValue();
                bib bibVarA0 = playerComponentCommon.A0();
                gu7Var2.A = j2;
                gu7Var2.B = zBooleanValue;
                gu7Var2.F = 3;
            } else {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zBooleanValue = gu7Var2.B;
                p35.m(objE);
            }
            return Boolean.valueOf(zBooleanValue);
        }
        p35.m(objE);
        if (z24Var.n()) {
            bib bibVarA1 = playerComponentCommon.A0();
            gu7Var2.A = j;
            gu7Var2.F = 1;
            pu7Var = this;
            if (pu7Var.k(bibVarA1, j, false, gu7Var2) != coroutineSingletons) {
                j = j;
            }
        } else {
            pu7Var = this;
            audioTrackG = pu7Var.g();
            if (audioTrackG == null) {
                return Boolean.FALSE;
            }
            Object obj = qw7.a;
            lC = pu7Var.c();
            if (lC != null) {
                jLongValue = lC.longValue();
            } else {
                jLongValue = j;
            }
            qw7.e(jLongValue);
            gu7Var2.A = j;
            gu7Var2.F = 2;
            objE = pu7Var.e(audioTrackG, j, gu7Var2);
            if (objE != coroutineSingletons) {
                long j3 = j;
                zBooleanValue = ((Boolean) objE).booleanValue();
                bib bibVarA2 = playerComponentCommon.A0();
                gu7Var2.A = j3;
                gu7Var2.B = zBooleanValue;
                gu7Var2.F = 3;
            }
        }
        return coroutineSingletons;
        if (z24Var.n()) {
            Object obj2 = qw7.a;
            qw7.b();
            return Boolean.FALSE;
        }
        audioTrackG = pu7Var.g();
        if (audioTrackG == null) {
            return Boolean.FALSE;
        }
        Object obj3 = qw7.a;
        lC = pu7Var.c();
        if (lC != null) {
            jLongValue = lC.longValue();
        } else {
            jLongValue = j;
        }
        qw7.e(jLongValue);
        gu7Var2.A = j;
        gu7Var2.F = 2;
        objE = pu7Var.e(audioTrackG, j, gu7Var2);
        if (objE != coroutineSingletons) {
            long j4 = j;
            zBooleanValue = ((Boolean) objE).booleanValue();
            bib bibVarA3 = playerComponentCommon.A0();
            gu7Var2.A = j4;
            gu7Var2.B = zBooleanValue;
            gu7Var2.F = 3;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:25:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:31:0x0105  */
    /* JADX WARN: Code duplicated, block: B:35:0x014b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0157  */
    /* JADX WARN: Code duplicated, block: B:40:0x015e  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x014b -> B:36:0x0153). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(android.media.AudioTrack r24, long r25, defpackage.gx1 r27) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu7.e(android.media.AudioTrack, long, gx1):java.lang.Object");
    }

    public final void f() {
        boolean z;
        ru7 ru7Var = this.p;
        synchronized (ru7Var.c) {
            z = ru7Var.d != null;
        }
        if (z) {
            ru7 ru7Var2 = this.p;
            Integer numA = a();
            synchronized (ru7Var2.c) {
                zeb zebVar = ru7Var2.d;
                if (zebVar == null) {
                    return;
                }
                Integer numValueOf = null;
                numValueOf = null;
                ru7Var2.d = null;
                Integer num = ru7Var2.e;
                long jE = mx2.e(zeb.a(zebVar.A));
                if (numA != null && num != null) {
                    int iIntValue = numA.intValue() - num.intValue();
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    numValueOf = Integer.valueOf(iIntValue);
                }
                int i = ru7Var2.f;
                int i2 = ru7Var2.g;
                long j = ru7Var2.h;
                int i3 = ru7Var2.i;
                int i4 = ru7Var2.j;
                Integer num2 = ru7Var2.k;
                String str = ru7Var2.l;
                if ((numValueOf != null ? numValueOf.intValue() : 0) > 0 || i >= 10 || i2 > 0) {
                    mb4 mb4Var = ru7Var2.b;
                    vx5 vx5VarI = pc1.i();
                    vx5VarI.add("duration_ms=" + jE);
                    Object obj = numValueOf;
                    if (numValueOf == null) {
                        obj = "na";
                    }
                    vx5VarI.add("underruns=" + obj);
                    vx5VarI.add("stale_chunks=" + i);
                    vx5VarI.add("producer_timeouts=" + i2);
                    vx5VarI.add("longest_write_ms=" + j);
                    vx5VarI.add("producers=" + i3);
                    vx5VarI.add("out_rate=" + i4);
                    if (num2 != null) {
                        vx5VarI.add("device_rate=" + num2.intValue());
                    }
                    if (str != null) {
                        vx5VarI.add("pcm=".concat(str));
                    }
                    mb4Var.invoke(oc1.W(pc1.f(vx5VarI), " ", null, null, null, 62));
                }
            }
        }
    }

    public final AudioTrack g() {
        return (AudioTrack) this.f.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (defpackage.hge.h(r2, r9, r0) == r6) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(pof pofVar, gx1 gx1Var) {
        ku7 ku7Var;
        if (gx1Var instanceof ku7) {
            ku7Var = (ku7) gx1Var;
            int i = ku7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ku7Var.E = i - Integer.MIN_VALUE;
            } else {
                ku7Var = new ku7(this, gx1Var);
            }
        } else {
            ku7Var = new ku7(this, gx1Var);
        }
        Object obj = ku7Var.B;
        int i2 = ku7Var.E;
        vk3 vk3Var = this.c;
        byte b = 1;
        pfa pfaVar = null;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            ku7Var.A = pofVar;
            ku7Var.E = 1;
            if (b(ku7Var) != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            pofVar = ku7Var.A;
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pofVar = ku7Var.A;
            p35.m(obj);
        }
        uo2 uo2Var = this.i;
        this.j = uo2Var != null ? hge.g(uo2Var, vk3Var, null, new u(pofVar, this, null), 2) : null;
        return y2c.a;
        j();
        fs7 fs7Var = new fs7(pofVar, this, pfaVar, b);
        ku7Var.A = pofVar;
        ku7Var.E = 2;
    }

    public final Object i(long j, gx1 gx1Var, bib bibVar) {
        Object objH = hge.h(this.c, new lu7(this, j, bibVar, null, (byte) 1), gx1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public final void j() {
        pfa pfaVar = this.j;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.j = null;
    }

    public final Object k(bib bibVar, long j, boolean z, ex1 ex1Var) throws Throwable {
        Object objR = this.b.r(bibVar, j, z, ex1Var);
        return objR == CoroutineSingletons.A ? objR : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object l(long j, long j2, gx1 gx1Var) {
        ou7 ou7Var;
        ArrayList arrayList;
        if (gx1Var instanceof ou7) {
            ou7Var = (ou7) gx1Var;
            int i = ou7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ou7Var.E = i - Integer.MIN_VALUE;
            } else {
                ou7Var = new ou7(this, gx1Var);
            }
        } else {
            ou7Var = new ou7(this, gx1Var);
        }
        Object objJ = ou7Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ou7Var.E;
        if (i2 == 0) {
            p35.m(objJ);
            Collection collectionValues = ((LinkedHashMap) this.b.G).values();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                g80 g80Var = (g80) obj;
                if (!g80Var.a.i() && g80Var.a.g() < j2 && g80Var.a.q() > j) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                return y2c.a;
            }
            ru7 ru7Var = this.p;
            int size = arrayList2.size();
            synchronized (ru7Var.c) {
                if (ru7Var.d != null && size > ru7Var.i) {
                    ru7Var.i = size;
                }
            }
            s90 s90Var = new s90(arrayList2, j2, null, (byte) 1);
            ou7Var.A = arrayList2;
            ou7Var.E = 1;
            objJ = k7h.j(30L, s90Var, ou7Var);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            arrayList = arrayList2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = ou7Var.A;
            p35.m(objJ);
        }
        if (!ge5.i((Boolean) objJ, Boolean.TRUE)) {
            ru7 ru7Var2 = this.p;
            synchronized (ru7Var2.c) {
                if (ru7Var2.d != null) {
                    ru7Var2.g++;
                }
            }
            Object obj2 = qu7.a;
            arrayList.size();
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                wx3.b();
                return null;
            }
            long j3 = ((g80) it2.next()).n;
            while (it2.hasNext()) {
                long j4 = ((g80) it2.next()).n;
                if (j3 > j4) {
                    j3 = j4;
                }
            }
            AppPlatform appPlatform = vs7.a;
        }
        return y2c.a;
    }
}
