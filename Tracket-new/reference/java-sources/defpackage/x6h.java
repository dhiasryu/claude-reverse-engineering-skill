package defpackage;

import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x6h {
    public final krh a;
    public final Object b;
    public final kth[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public b7h g;
    public final boolean[] h;
    public final boolean[] i;
    public final pqh[] j;
    public final syc k;
    public final id6 l;
    public x6h m;
    public xth n;
    public ulb o;
    public long p;

    public x6h(pqh[] pqhVarArr, long j, syc sycVar, azc azcVar, id6 id6Var, b7h b7hVar, ulb ulbVar) {
        this.j = pqhVarArr;
        this.p = j;
        this.k = sycVar;
        this.l = id6Var;
        srh srhVar = b7hVar.a;
        Object obj = srhVar.a;
        this.b = obj;
        this.g = b7hVar;
        this.n = xth.d;
        this.o = ulbVar;
        this.c = new kth[2];
        this.h = new boolean[2];
        this.i = new boolean[2];
        long j2 = b7hVar.b;
        id6Var.getClass();
        int i = z9h.k;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        srh srhVarA = srhVar.a(pair.second);
        i8h i8hVar = (i8h) ((HashMap) id6Var.G).get(obj2);
        i8hVar.getClass();
        ((HashSet) id6Var.J).add(i8hVar);
        e8h e8hVar = (e8h) ((HashMap) id6Var.H).get(i8hVar);
        if (e8hVar != null) {
            e8hVar.a.o(e8hVar.b);
        }
        i8hVar.c.add(srhVarA);
        krh krhVarC = i8hVar.a.c(srhVarA, azcVar, j2);
        ((IdentityHashMap) id6Var.F).put(krhVarC, i8hVar);
        id6Var.n();
        this.a = krhVarC;
    }

    public final long a() {
        return this.g.b + this.p;
    }

    public final boolean b() {
        if (this.e) {
            return !this.f || this.a.zzb() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean c() {
        if (this.e) {
            return b() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jZzb = this.f ? this.a.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.g.e : jZzb;
    }

    public final void e(ppd ppdVar) {
        this.e = true;
        this.n = this.a.m();
        ulb ulbVarF = f(ppdVar);
        b7h b7hVar = this.g;
        long jMax = b7hVar.b;
        long j = b7hVar.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jG = g(ulbVarF, jMax, false, new boolean[2]);
        long j2 = this.p;
        b7h b7hVar2 = this.g;
        this.p = (b7hVar2.b - jG) + j2;
        this.g = b7hVar2.a(jG, b7hVar2.c);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0276  */
    /* JADX WARN: Code duplicated, block: B:195:0x0437  */
    /* JADX WARN: Code duplicated, block: B:197:0x043f  */
    /* JADX WARN: Code duplicated, block: B:209:0x0460  */
    /* JADX WARN: Code duplicated, block: B:212:0x047f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0483  */
    /* JADX WARN: Code duplicated, block: B:217:0x049d  */
    /* JADX WARN: Code duplicated, block: B:222:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:224:0x04af  */
    /* JADX WARN: Code duplicated, block: B:225:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:228:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:230:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:236:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:238:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:239:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:244:0x0511  */
    /* JADX WARN: Code duplicated, block: B:246:0x0517  */
    /* JADX WARN: Code duplicated, block: B:248:0x0521  */
    /* JADX WARN: Code duplicated, block: B:251:0x052d  */
    /* JADX WARN: Code duplicated, block: B:253:0x0533  */
    /* JADX WARN: Code duplicated, block: B:257:0x0549  */
    /* JADX WARN: Code duplicated, block: B:259:0x0555  */
    /* JADX WARN: Code duplicated, block: B:261:0x055a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0581  */
    /* JADX WARN: Code duplicated, block: B:266:0x0591  */
    /* JADX WARN: Code duplicated, block: B:269:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:276:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:280:0x05e4 A[LOOP:34: B:278:0x05de->B:280:0x05e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0606  */
    /* JADX WARN: Code duplicated, block: B:286:0x060c  */
    /* JADX WARN: Code duplicated, block: B:291:0x062b  */
    /* JADX WARN: Code duplicated, block: B:293:0x0633  */
    /* JADX WARN: Code duplicated, block: B:294:0x0636  */
    /* JADX WARN: Code duplicated, block: B:297:0x0646  */
    /* JADX WARN: Code duplicated, block: B:302:0x065b  */
    /* JADX WARN: Code duplicated, block: B:304:0x065f  */
    /* JADX WARN: Code duplicated, block: B:314:0x0690  */
    /* JADX WARN: Code duplicated, block: B:316:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:323:0x06be  */
    /* JADX WARN: Code duplicated, block: B:328:0x06db  */
    /* JADX WARN: Code duplicated, block: B:330:0x06df  */
    /* JADX WARN: Code duplicated, block: B:331:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:336:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:339:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:341:0x0710  */
    /* JADX WARN: Code duplicated, block: B:343:0x071d  */
    /* JADX WARN: Code duplicated, block: B:348:0x0738  */
    /* JADX WARN: Code duplicated, block: B:350:0x074c  */
    /* JADX WARN: Code duplicated, block: B:351:0x074e  */
    /* JADX WARN: Code duplicated, block: B:355:0x076c  */
    /* JADX WARN: Code duplicated, block: B:357:0x0778  */
    /* JADX WARN: Code duplicated, block: B:358:0x077b  */
    /* JADX WARN: Code duplicated, block: B:361:0x0785  */
    /* JADX WARN: Code duplicated, block: B:363:0x0793  */
    /* JADX WARN: Code duplicated, block: B:366:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:368:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:379:0x07fb A[LOOP:31: B:377:0x07f7->B:379:0x07fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:383:0x0834  */
    /* JADX WARN: Code duplicated, block: B:385:0x083a  */
    /* JADX WARN: Code duplicated, block: B:387:0x083e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0845  */
    /* JADX WARN: Code duplicated, block: B:390:0x084b  */
    /* JADX WARN: Code duplicated, block: B:392:0x084f  */
    /* JADX WARN: Code duplicated, block: B:393:0x0852  */
    /* JADX WARN: Code duplicated, block: B:398:0x085c A[LOOP:33: B:397:0x085a->B:398:0x085c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:440:0x04a4 A[EDGE_INSN: B:440:0x04a4->B:219:0x04a4 BREAK  A[LOOP:14: B:210:0x047a->B:218:0x04a1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x04e1 A[EDGE_INSN: B:443:0x04e1->B:234:0x04e1 BREAK  A[LOOP:15: B:220:0x04a7->B:233:0x04dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x059d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:0x05c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x053d A[EDGE_INSN: B:454:0x053d->B:255:0x053d BREAK  A[LOOP:19: B:249:0x0526->B:254:0x0538], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x0538 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x05b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x0687 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x0722 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:484:0x07be A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x0614 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:0x064a A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:208:0x045d -> B:192:0x0432). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:351:0x074e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final defpackage.ulb f(defpackage.ppd r32) {
        /*
            Method dump skipped, instruction units count: 2146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x6h.f(ppd):ulb");
    }

    public final long g(ulb ulbVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        pqh[] pqhVarArr;
        int i = 0;
        while (true) {
            int i2 = ulbVar.A;
            zArr2 = this.i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !ulbVar.i(this.o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            pqhVarArr = this.j;
            if (i3 >= 2) {
                break;
            }
            pqhVarArr[i3].getClass();
            i3++;
        }
        i();
        this.o = ulbVar;
        if (this.m == null) {
            int i4 = 0;
            while (true) {
                ulb ulbVar2 = this.o;
                if (i4 >= ulbVar2.A) {
                    break;
                }
                ulbVar2.h(i4);
                vyc vycVar = ((vyc[]) this.o.D)[i4];
                i4++;
            }
        }
        vyc[] vycVarArr = (vyc[]) ulbVar.D;
        krh krhVar = this.a;
        kth[] kthVarArr = this.c;
        long jF = krhVar.f(vycVarArr, zArr2, kthVarArr, zArr, j);
        for (int i5 = 0; i5 < 2; i5++) {
            pqhVarArr[i5].getClass();
        }
        this.f = false;
        for (int i6 = 0; i6 < 2; i6++) {
            if (kthVarArr[i6] != null) {
                w5g.p(ulbVar.h(i6));
                pqhVarArr[i6].getClass();
                this.f = true;
            } else {
                w5g.p(vycVarArr[i6] == null);
            }
        }
        return jF;
    }

    public final void h() {
        i();
        id6 id6Var = this.l;
        krh krhVar = this.a;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) id6Var.F;
            i8h i8hVar = (i8h) identityHashMap.remove(krhVar);
            i8hVar.getClass();
            i8hVar.a.b(krhVar);
            i8hVar.c.remove(krhVar.A);
            if (!identityHashMap.isEmpty()) {
                id6Var.n();
            }
            id6Var.r(i8hVar);
        } catch (RuntimeException e) {
            rl7.j("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final void i() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            ulb ulbVar = this.o;
            if (i >= ulbVar.A) {
                return;
            }
            ulbVar.h(i);
            vyc vycVar = ((vyc[]) this.o.D)[i];
            i++;
        }
    }
}
