package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wkc {
    public final String a;
    public final jh b;
    public final Function0 c;
    public final bc4 d;
    public final cc4 e;
    public final gsa f;
    public final cy0 g;
    public volatile /* synthetic */ Object h;
    public volatile /* synthetic */ long i;
    public volatile /* synthetic */ Object j;
    public final su0 k;
    public volatile /* synthetic */ int l;
    public pfa m;
    public volatile /* synthetic */ Object n;
    public volatile /* synthetic */ Object o;
    public volatile /* synthetic */ long p;
    public volatile /* synthetic */ int q;
    public volatile /* synthetic */ Object r;
    public final pfa s;
    public static final /* synthetic */ AtomicReferenceFieldUpdater t = AtomicReferenceFieldUpdater.newUpdater(wkc.class, Object.class, "h");
    public static final /* synthetic */ AtomicLongFieldUpdater u = AtomicLongFieldUpdater.newUpdater(wkc.class, "i");
    public static final /* synthetic */ AtomicReferenceFieldUpdater v = AtomicReferenceFieldUpdater.newUpdater(wkc.class, Object.class, "j");
    public static final /* synthetic */ AtomicIntegerFieldUpdater w = AtomicIntegerFieldUpdater.newUpdater(wkc.class, "l");
    public static final /* synthetic */ AtomicReferenceFieldUpdater x = AtomicReferenceFieldUpdater.newUpdater(wkc.class, Object.class, "n");
    public static final /* synthetic */ AtomicReferenceFieldUpdater y = AtomicReferenceFieldUpdater.newUpdater(wkc.class, Object.class, "o");
    public static final /* synthetic */ AtomicLongFieldUpdater z = AtomicLongFieldUpdater.newUpdater(wkc.class, "p");
    public static final /* synthetic */ AtomicIntegerFieldUpdater A = AtomicIntegerFieldUpdater.newUpdater(wkc.class, "q");
    public static final /* synthetic */ AtomicReferenceFieldUpdater B = AtomicReferenceFieldUpdater.newUpdater(wkc.class, Object.class, "r");

    public wkc(String str, jh jhVar, p9a p9aVar, Function0 function0) {
        cy0 cy0VarA = vzg.a(er2.a);
        jh jhVar2 = new jh(3, new o9a(p9aVar), o9a.class, "resolveMatrices", "resolveMatrices(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/stabilizer/StabilizerRuntimePolicy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 9);
        pkc pkcVar = new pkc(4, new jda(), jda.class, "project", "project(Lcom/tracket/editor/dto/Tracking;Lkotlin/jvm/functions/Function1;II)Lcom/tracket/editor/dto/Tracking;", 0);
        str.getClass();
        p9aVar.getClass();
        this.a = str;
        this.b = jhVar;
        this.c = function0;
        this.d = jhVar2;
        this.e = pkcVar;
        gsa gsaVar = new gsa((vf5) cy0VarA.B.get(gnh.H));
        this.f = gsaVar;
        cy0 cy0VarA2 = vzg.a(cy0VarA.B.plus(gsaVar));
        this.g = cy0VarA2;
        this.k = x6g.b(-1, null, null, 6);
        this.p = Long.MIN_VALUE;
        this.s = hge.g(cy0VarA2, null, null, new tjc(this, null), 3);
    }

    public static List g(Map map, Visual$Video visual$Video, tea teaVar) {
        ArrayList arrayList;
        Set setEntrySet;
        if (map == null || (setEntrySet = map.entrySet()) == null) {
            arrayList = null;
        } else {
            List listT0 = oc1.t0(setEntrySet, new gib((byte) 17));
            arrayList = new ArrayList(pc1.g(listT0, 10));
            Iterator it2 = listT0.iterator();
            while (it2.hasNext()) {
                fda fdaVar = (fda) ((Map.Entry) it2.next()).getValue();
                int i = oca.c;
                arrayList.add(xag.b(visual$Video, fdaVar, teaVar).a);
            }
        }
        return arrayList == null ? ih3.A : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    /* JADX WARN: Code duplicated, block: B:19:0x004c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004a -> B:20:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.gx1 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.ukc
            if (r0 == 0) goto L13
            r0 = r9
            ukc r0 = (defpackage.ukc) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            ukc r0 = new ukc
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.B
            int r1 = r0.E
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = defpackage.wkc.t
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L29
            tkc r1 = r0.A
            defpackage.p35.m(r9)
            goto L4d
        L29:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r8)
            r8 = 0
            return r8
        L30:
            defpackage.p35.m(r9)
        L33:
            java.lang.Object r9 = r2.get(r8)
            r1 = r9
            tkc r1 = (defpackage.tkc) r1
            if (r1 == 0) goto L5d
            am1 r9 = r1.c
            r0.A = r1
            r0.E = r3
            bm1 r9 = (defpackage.bm1) r9
            java.lang.Object r9 = r9.t(r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r9 != r4) goto L4d
            return r4
        L4d:
            java.lang.Object r9 = r2.get(r8)
            tkc r9 = (defpackage.tkc) r9
            if (r9 == 0) goto L33
            long r4 = r9.a
            long r6 = r1.a
            int r9 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r9 != 0) goto L33
        L5d:
            y2c r8 = defpackage.y2c.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wkc.a(gx1):java.lang.Object");
    }

    public final void b(qkc qkcVar) {
        tkc tkcVar;
        tkc tkcVar2 = (tkc) v.get(this);
        if (tkcVar2 == null || !ge5.i(x.get(this), qkcVar) || (tkcVar = (tkc) t.get(this)) == null) {
            return;
        }
        long j = tkcVar.a;
        long j2 = tkcVar2.a;
        if (j == j2) {
            z.set(this, j2);
            ((bm1) tkcVar2.c).U(y2c.a);
        }
    }

    public final void c(tkc tkcVar, qkc qkcVar) {
        tkc tkcVar2 = (tkc) t.get(this);
        if (tkcVar2 != null && tkcVar2.a == tkcVar.a && ge5.i(x.get(this), qkcVar)) {
            y.set(this, qkcVar);
            A.set(this, 1);
            ((bm1) tkcVar.c).U(y2c.a);
        }
    }

    public final void d() {
        tkc tkcVar;
        tkc tkcVar2 = (tkc) v.get(this);
        if (tkcVar2 == null || (tkcVar = (tkc) t.get(this)) == null || tkcVar.a != tkcVar2.a) {
            return;
        }
        A.set(this, 0);
        ((bm1) tkcVar2.c).U(y2c.a);
    }

    public final void e(tkc tkcVar) {
        pfa pfaVar;
        pfa pfaVar2;
        am1 am1Var = tkcVar.c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = t;
        tkc tkcVar2 = (tkc) atomicReferenceFieldUpdater.get(this);
        y2c y2cVar = y2c.a;
        if (tkcVar2 != null) {
            long j = tkcVar2.a;
            long j2 = tkcVar.a;
            if (j == j2) {
                xkc xkcVar = tkcVar.b;
                CoroutineStart coroutineStart = CoroutineStart.B;
                cy0 cy0Var = this.g;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = y;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = x;
                final byte b = 1;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = v;
                ex1 ex1Var = null;
                if (xkcVar == null) {
                    if (atomicReferenceFieldUpdater3.get(this) == null && (pfaVar2 = this.m) != null && pfaVar2.b()) {
                        atomicReferenceFieldUpdater4.set(this, tkcVar);
                        return;
                    }
                    pfa pfaVar3 = this.m;
                    if (pfaVar3 != null) {
                        pfaVar3.d(null);
                    }
                    atomicReferenceFieldUpdater2.set(this, null);
                    if (A.get(this) != 1) {
                        atomicReferenceFieldUpdater3.set(this, null);
                        atomicReferenceFieldUpdater4.set(this, null);
                        ((bm1) am1Var).U(y2cVar);
                        return;
                    } else {
                        atomicReferenceFieldUpdater3.set(this, null);
                        atomicReferenceFieldUpdater4.set(this, tkcVar);
                        pfa pfaVarG = hge.g(cy0Var, null, coroutineStart, new hkc(this, ex1Var, b), 1);
                        this.m = pfaVarG;
                        pfaVarG.e0(new mb4(this) { // from class: okc
                            public final /* synthetic */ wkc B;

                            {
                                this.B = this;
                            }

                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                byte b2 = b;
                                y2c y2cVar2 = y2c.a;
                                wkc wkcVar = this.B;
                                switch (b2) {
                                    case 0:
                                        wkcVar.k.o(y2cVar2);
                                        break;
                                    default:
                                        wkcVar.k.o(y2cVar2);
                                        break;
                                }
                                return y2cVar2;
                            }
                        });
                        pfaVarG.start();
                        return;
                    }
                }
                if (z.get(this) == j2) {
                    ((bm1) am1Var).U(y2cVar);
                    return;
                }
                tea teaVar = (tea) this.c.invoke();
                hmb hmbVar = xkcVar.a;
                String str = hmbVar.e;
                long j3 = hmbVar.f;
                Visual$Video visual$Video = xkcVar.b;
                String str2 = visual$Video.a;
                q8a q8aVar = visual$Video.C;
                qkc qkcVar = new qkc(str, j3, new rkc(visual$Video.e, visual$Video.f, str2, g(q8aVar != null ? q8aVar.a : null, visual$Video, teaVar), g(q8aVar != null ? q8aVar.b : null, visual$Video, teaVar)));
                tkc tkcVar3 = (tkc) atomicReferenceFieldUpdater.get(this);
                if (tkcVar3 == null || tkcVar3.a != j2) {
                    ((bm1) am1Var).U(y2cVar);
                    this.k.o(y2cVar);
                    return;
                }
                if (ge5.i(atomicReferenceFieldUpdater2.get(this), qkcVar)) {
                    ((bm1) am1Var).U(y2cVar);
                    return;
                }
                if (ge5.i(atomicReferenceFieldUpdater3.get(this), qkcVar) && (pfaVar = this.m) != null && pfaVar.b()) {
                    atomicReferenceFieldUpdater4.set(this, tkcVar);
                    return;
                }
                pfa pfaVar4 = this.m;
                if (pfaVar4 != null) {
                    pfaVar4.d(null);
                }
                atomicReferenceFieldUpdater3.set(this, qkcVar);
                atomicReferenceFieldUpdater4.set(this, tkcVar);
                pfa pfaVarG2 = hge.g(cy0Var, null, coroutineStart, new yx0((Object) this, (Object) qkcVar, (Object) xkcVar, (Object) teaVar, (ex1) null, (byte) 12), 1);
                this.m = pfaVarG2;
                final byte b2 = 0;
                pfaVarG2.e0(new mb4(this) { // from class: okc
                    public final /* synthetic */ wkc B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        wkc wkcVar = this.B;
                        switch (b3) {
                            case 0:
                                wkcVar.k.o(y2cVar2);
                                break;
                            default:
                                wkcVar.k.o(y2cVar2);
                                break;
                        }
                        return y2cVar2;
                    }
                });
                pfaVarG2.start();
                return;
            }
        }
        ((bm1) am1Var).U(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(gx1 gx1Var) {
        vkc vkcVar;
        pfa pfaVar;
        if (gx1Var instanceof vkc) {
            vkcVar = (vkc) gx1Var;
            int i = vkcVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                vkcVar.D = i - Integer.MIN_VALUE;
            } else {
                vkcVar = new vkc(this, gx1Var);
            }
        } else {
            vkcVar = new vkc(this, gx1Var);
        }
        Object obj = vkcVar.A;
        int i2 = vkcVar.D;
        su0 su0Var = this.k;
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            if (w.compareAndSet(this, 0, 1)) {
                tkc tkcVar = (tkc) t.getAndSet(this, new tkc(u.incrementAndGet(this), null));
                if (tkcVar != null) {
                    ((bm1) tkcVar.c).U(y2cVar);
                }
                su0Var.o(y2cVar);
                vkcVar.D = 1;
                if (a(vkcVar) != obj2) {
                }
                return obj2;
            }
            return y2cVar;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 == 2) {
                p35.m(obj);
                pfaVar = this.m;
                if (pfaVar != null) {
                    vkcVar.D = 3;
                    if (ipe.d(pfaVar, vkcVar) != obj2) {
                    }
                }
                return obj2;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        vkcVar.D = 4;
        if (ipe.d(this.f, vkcVar) == obj2) {
            return obj2;
        }
        return y2cVar;
        su0Var.i(null);
        vkcVar.D = 2;
        if (ipe.d(this.s, vkcVar) != obj2) {
            pfaVar = this.m;
            if (pfaVar != null) {
                vkcVar.D = 3;
                if (ipe.d(pfaVar, vkcVar) != obj2) {
                    vkcVar.D = 4;
                    if (ipe.d(this.f, vkcVar) == obj2) {
                        return y2cVar;
                    }
                }
            } else {
                vkcVar.D = 4;
                if (ipe.d(this.f, vkcVar) == obj2) {
                    return y2cVar;
                }
            }
        }
        return obj2;
    }

    public final void h(xkc xkcVar) {
        if (w.get(this) == 1) {
            return;
        }
        tkc tkcVar = (tkc) t.getAndSet(this, new tkc(u.incrementAndGet(this), xkcVar));
        y2c y2cVar = y2c.a;
        if (tkcVar != null) {
            ((bm1) tkcVar.c).U(y2cVar);
        }
        this.k.o(y2cVar);
    }
}
