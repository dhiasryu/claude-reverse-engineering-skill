package defpackage;

import android.content.Context;
import android.os.StrictMode;
import com.google.android.gms.internal.measurement.zzaea;
import com.google.android.gms.internal.measurement.zzom;
import com.google.common.util.concurrent.a;
import com.google.common.util.concurrent.b;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class akh {
    public static final to2 h = new to2((byte) 1);
    public static final dih i;
    public volatile xmf a;
    public final lah b;
    public final String c;
    public final boolean d;
    public final tk8 e;
    public final fde f;
    public final p0g g;

    static {
        b7d b7dVar = b7d.D;
        int i2 = s65.D;
        i = new dih(b7dVar, false, tk8.K);
    }

    public akh(lah lahVar, dih dihVar) {
        this.b = lahVar;
        Context context = lahVar.b;
        String str = dihVar.d;
        if (str == null) {
            str = (String) dihVar.a.apply(context);
            dihVar.d = str;
        }
        this.c = str;
        this.d = dihVar.b;
        this.e = dihVar.c;
        this.a = null;
        this.f = new fde((byte) 20);
        p0g p0gVar = new p0g();
        p0gVar.A = lahVar;
        p0gVar.D = str;
        p0gVar.B = ntg.f(new xdh(lahVar, str, (byte) 2));
        this.g = p0gVar;
    }

    public final xmf a() {
        xmf xmfVar;
        xmf xmfVar2 = this.a;
        if (xmfVar2 != null) {
            return xmfVar2;
        }
        synchronized (this) {
            xmfVar = this.a;
            if (xmfVar == null) {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    xmf xmfVarA = this.g.a();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    int i2 = ((cnh) xmfVarA.F).c - 2;
                    if (i2 == 15 || i2 == 16) {
                        xmfVar = xmfVarA;
                    } else {
                        lah lahVar = this.b;
                        lahVar.f.d();
                        if (((cnh) xmfVarA.F).a && ((String) xmfVarA.E).isEmpty()) {
                            final byte b = 0;
                            lahVar.a().execute(new Runnable(this) { // from class: kih
                                public final /* synthetic */ akh B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    w24 w24VarA;
                                    m mVarB;
                                    byte b2 = b;
                                    final akh akhVar = this.B;
                                    switch (b2) {
                                        case 0:
                                            akhVar.b();
                                            return;
                                        case 1:
                                            final bmh bmhVar = akhVar.b.h;
                                            boolean z = akhVar.d;
                                            uih uihVar = uih.a;
                                            final qmh qmhVar = (qmh) bmhVar.c.get();
                                            if (qmhVar == null && !z) {
                                                w55 w55Var = w55.B;
                                                return;
                                            }
                                            if ((bmhVar.e & 64) == 0) {
                                                CopyOnWriteArrayList copyOnWriteArrayList = bmhVar.f;
                                                synchronized (copyOnWriteArrayList) {
                                                    int i3 = bmhVar.e;
                                                    if ((i3 & 64) == 0) {
                                                        copyOnWriteArrayList.add(uihVar);
                                                        bmhVar.e = i3 | 64;
                                                    }
                                                    break;
                                                }
                                            }
                                            if (bmhVar.h == null) {
                                                synchronized (bmhVar.g) {
                                                    if (bmhVar.h == null) {
                                                        if (qmhVar == null) {
                                                            qmhVar = ulh.a;
                                                        }
                                                        Context context = bmhVar.a;
                                                        if (e9h.i(context)) {
                                                            w24VarA = ((jdh) bmhVar.d.get()).a(new zlh(bmhVar, qmhVar));
                                                            bmhVar.h = w24VarA;
                                                        } else {
                                                            cvc cvcVar = cvc.E;
                                                            hsa hsaVar = bmhVar.b;
                                                            a aVarH = e9h.h(context, Executors.callable(cvcVar, null), (Executor) hsaVar.get());
                                                            final byte b3 = 1;
                                                            w24VarA = m3.r(aVarH, new y10() { // from class: rih
                                                                @Override // defpackage.y10
                                                                public final ly5 apply(Object obj) {
                                                                    byte b4 = b3;
                                                                    Object obj2 = qmhVar;
                                                                    Object obj3 = bmhVar;
                                                                    switch (b4) {
                                                                        case 0:
                                                                            akh akhVar2 = (akh) obj3;
                                                                            xmf xmfVar3 = (xmf) obj2;
                                                                            int i4 = ((zzom) obj).A;
                                                                            if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                                akhVar2.b();
                                                                            }
                                                                            return w55.B;
                                                                        default:
                                                                            bmh bmhVar2 = (bmh) obj3;
                                                                            return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                                    }
                                                                }
                                                            }, (Executor) hsaVar.get());
                                                            bmhVar.h = w24VarA;
                                                        }
                                                        w24VarA.a(new mih(w24VarA, (byte) 3), (Executor) bmhVar.b.get());
                                                    }
                                                    break;
                                                }
                                                return;
                                            }
                                            return;
                                        default:
                                            final xmf xmfVarA2 = akhVar.a();
                                            String str = (String) xmfVarA2.E;
                                            lah lahVar2 = akhVar.b;
                                            hsa hsaVar2 = lahVar2.d;
                                            smh smhVarE = lahVar2.f.e();
                                            boolean z2 = smhVarE.i;
                                            final byte b4 = 0;
                                            if (smhVarE.j) {
                                                if ((str == null || str.isEmpty()) && !z2) {
                                                    w55 w55Var2 = w55.B;
                                                    return;
                                                }
                                                dch dchVarU = lch.u();
                                                cnh cnhVar = (cnh) xmfVarA2.F;
                                                cnhVar.getClass();
                                                ech echVarT = ich.t();
                                                byte b5 = cnhVar.b;
                                                echVarT.c();
                                                ((ich) echVarT.B).u(b5);
                                                byte b6 = cnhVar.c;
                                                echVarT.c();
                                                ((ich) echVarT.B).v(b6);
                                                ich ichVar = (ich) echVarT.e();
                                                dchVarU.c();
                                                ((lch) dchVarU.B).w(ichVar);
                                                if (str != null && !str.isEmpty()) {
                                                    dchVarU.c();
                                                    ((lch) dchVarU.B).v(str);
                                                }
                                                if (z2) {
                                                    String str2 = akhVar.c;
                                                    dchVarU.c();
                                                    ((lch) dchVarU.B).x(str2);
                                                }
                                                jdh jdhVar = (jdh) hsaVar2.get();
                                                lch lchVar = (lch) dchVarU.e();
                                                c7h c7hVar = jdhVar.a;
                                                nza nzaVarB = nza.b();
                                                nzaVarB.d = new ord((Object) lchVar, (byte) 21);
                                                nzaVarB.a = new nu3[]{shh.a};
                                                nzaVarB.b = false;
                                                mVarB = jdh.b(c7hVar.e(0, nzaVarB.a()).e(b.a(), new t0h(c7hVar, lchVar)));
                                            } else {
                                                if (str == null || str.isEmpty()) {
                                                    w55 w55Var3 = w55.B;
                                                    return;
                                                }
                                                jdh jdhVar2 = (jdh) hsaVar2.get();
                                                jdhVar2.getClass();
                                                str.getClass();
                                                mVarB = jdh.b(jdhVar2.a.f(str));
                                            }
                                            y10 y10Var = new y10() { // from class: rih
                                                @Override // defpackage.y10
                                                public final ly5 apply(Object obj) {
                                                    byte b7 = b4;
                                                    Object obj2 = xmfVarA2;
                                                    Object obj3 = akhVar;
                                                    switch (b7) {
                                                        case 0:
                                                            akh akhVar2 = (akh) obj3;
                                                            xmf xmfVar3 = (xmf) obj2;
                                                            int i4 = ((zzom) obj).A;
                                                            if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                akhVar2.b();
                                                            }
                                                            return w55.B;
                                                        default:
                                                            bmh bmhVar2 = (bmh) obj3;
                                                            return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                    }
                                                }
                                            };
                                            wi6 wi6VarA = lahVar2.a();
                                            int i4 = o.M;
                                            m mVar = new m(mVarB, zzom.class, y10Var);
                                            mVarB.a(mVar, b.d(wi6VarA, mVar));
                                            return;
                                    }
                                }
                            });
                            xmfVar = new xmf(mnh.B(), (cnh) xmfVarA.F);
                        } else {
                            final byte b2 = 2;
                            lahVar.a().execute(new Runnable(this) { // from class: kih
                                public final /* synthetic */ akh B;

                                {
                                    this.B = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    w24 w24VarA;
                                    m mVarB;
                                    byte b3 = b2;
                                    final Object akhVar = this.B;
                                    switch (b3) {
                                        case 0:
                                            akhVar.b();
                                            return;
                                        case 1:
                                            final Object bmhVar = akhVar.b.h;
                                            boolean z = akhVar.d;
                                            uih uihVar = uih.a;
                                            final Object qmhVar = (qmh) bmhVar.c.get();
                                            if (qmhVar == null && !z) {
                                                w55 w55Var = w55.B;
                                                return;
                                            }
                                            if ((bmhVar.e & 64) == 0) {
                                                CopyOnWriteArrayList copyOnWriteArrayList = bmhVar.f;
                                                synchronized (copyOnWriteArrayList) {
                                                    int i3 = bmhVar.e;
                                                    if ((i3 & 64) == 0) {
                                                        copyOnWriteArrayList.add(uihVar);
                                                        bmhVar.e = i3 | 64;
                                                    }
                                                    break;
                                                }
                                            }
                                            if (bmhVar.h == null) {
                                                synchronized (bmhVar.g) {
                                                    if (bmhVar.h == null) {
                                                        if (qmhVar == null) {
                                                            qmhVar = ulh.a;
                                                        }
                                                        Context context = bmhVar.a;
                                                        if (e9h.i(context)) {
                                                            w24VarA = ((jdh) bmhVar.d.get()).a(new zlh(bmhVar, qmhVar));
                                                            bmhVar.h = w24VarA;
                                                        } else {
                                                            cvc cvcVar = cvc.E;
                                                            hsa hsaVar = bmhVar.b;
                                                            a aVarH = e9h.h(context, Executors.callable(cvcVar, null), (Executor) hsaVar.get());
                                                            final byte b4 = 1;
                                                            w24VarA = m3.r(aVarH, new y10() { // from class: rih
                                                                @Override // defpackage.y10
                                                                public final ly5 apply(Object obj) {
                                                                    byte b7 = b4;
                                                                    Object obj2 = qmhVar;
                                                                    Object obj3 = bmhVar;
                                                                    switch (b7) {
                                                                        case 0:
                                                                            akh akhVar2 = (akh) obj3;
                                                                            xmf xmfVar3 = (xmf) obj2;
                                                                            int i4 = ((zzom) obj).A;
                                                                            if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                                akhVar2.b();
                                                                            }
                                                                            return w55.B;
                                                                        default:
                                                                            bmh bmhVar2 = (bmh) obj3;
                                                                            return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                                    }
                                                                }
                                                            }, (Executor) hsaVar.get());
                                                            bmhVar.h = w24VarA;
                                                        }
                                                        w24VarA.a(new mih(w24VarA, (byte) 3), (Executor) bmhVar.b.get());
                                                    }
                                                    break;
                                                }
                                                return;
                                            }
                                            return;
                                        default:
                                            final Object xmfVarA2 = akhVar.a();
                                            String str = (String) xmfVarA2.E;
                                            lah lahVar2 = akhVar.b;
                                            hsa hsaVar2 = lahVar2.d;
                                            smh smhVarE = lahVar2.f.e();
                                            boolean z2 = smhVarE.i;
                                            final byte b5 = 0;
                                            if (smhVarE.j) {
                                                if ((str == null || str.isEmpty()) && !z2) {
                                                    w55 w55Var2 = w55.B;
                                                    return;
                                                }
                                                dch dchVarU = lch.u();
                                                cnh cnhVar = (cnh) xmfVarA2.F;
                                                cnhVar.getClass();
                                                ech echVarT = ich.t();
                                                byte b6 = cnhVar.b;
                                                echVarT.c();
                                                ((ich) echVarT.B).u(b6);
                                                byte b7 = cnhVar.c;
                                                echVarT.c();
                                                ((ich) echVarT.B).v(b7);
                                                ich ichVar = (ich) echVarT.e();
                                                dchVarU.c();
                                                ((lch) dchVarU.B).w(ichVar);
                                                if (str != null && !str.isEmpty()) {
                                                    dchVarU.c();
                                                    ((lch) dchVarU.B).v(str);
                                                }
                                                if (z2) {
                                                    String str2 = akhVar.c;
                                                    dchVarU.c();
                                                    ((lch) dchVarU.B).x(str2);
                                                }
                                                jdh jdhVar = (jdh) hsaVar2.get();
                                                lch lchVar = (lch) dchVarU.e();
                                                c7h c7hVar = jdhVar.a;
                                                nza nzaVarB = nza.b();
                                                nzaVarB.d = new ord((Object) lchVar, (byte) 21);
                                                nzaVarB.a = new nu3[]{shh.a};
                                                nzaVarB.b = false;
                                                mVarB = jdh.b(c7hVar.e(0, nzaVarB.a()).e(b.a(), new t0h(c7hVar, lchVar)));
                                            } else {
                                                if (str == null || str.isEmpty()) {
                                                    w55 w55Var3 = w55.B;
                                                    return;
                                                }
                                                jdh jdhVar2 = (jdh) hsaVar2.get();
                                                jdhVar2.getClass();
                                                str.getClass();
                                                mVarB = jdh.b(jdhVar2.a.f(str));
                                            }
                                            y10 y10Var = new y10() { // from class: rih
                                                @Override // defpackage.y10
                                                public final ly5 apply(Object obj) {
                                                    byte b8 = b5;
                                                    Object obj2 = xmfVarA2;
                                                    Object obj3 = akhVar;
                                                    switch (b8) {
                                                        case 0:
                                                            akh akhVar2 = (akh) obj3;
                                                            xmf xmfVar3 = (xmf) obj2;
                                                            int i4 = ((zzom) obj).A;
                                                            if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                akhVar2.b();
                                                            }
                                                            return w55.B;
                                                        default:
                                                            bmh bmhVar2 = (bmh) obj3;
                                                            return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                    }
                                                }
                                            };
                                            wi6 wi6VarA = lahVar2.a();
                                            int i4 = o.M;
                                            m mVar = new m(mVarB, zzom.class, y10Var);
                                            mVarB.a(mVar, b.d(wi6VarA, mVar));
                                            return;
                                    }
                                }
                            });
                            lahVar.a.b((p2d) xmfVarA.A, this.e, this.c);
                            hoh hohVar = ((lah) this.g.A).f;
                            zzaea zzaeaVar = zzaea.FILE;
                            bfh bfhVarG = hohVar.g();
                            if (bfhVarG.v() && bfhVarG.A().contains(zzaeaVar) && !bfhVarG.G()) {
                                final byte b3 = 1;
                                lahVar.a().execute(new Runnable(this) { // from class: kih
                                    public final /* synthetic */ akh B;

                                    {
                                        this.B = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        w24 w24VarA;
                                        m mVarB;
                                        byte b4 = b3;
                                        final Object akhVar = this.B;
                                        switch (b4) {
                                            case 0:
                                                akhVar.b();
                                                return;
                                            case 1:
                                                final Object bmhVar = akhVar.b.h;
                                                boolean z = akhVar.d;
                                                uih uihVar = uih.a;
                                                final Object qmhVar = (qmh) bmhVar.c.get();
                                                if (qmhVar == null && !z) {
                                                    w55 w55Var = w55.B;
                                                    return;
                                                }
                                                if ((bmhVar.e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = bmhVar.f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        int i3 = bmhVar.e;
                                                        if ((i3 & 64) == 0) {
                                                            copyOnWriteArrayList.add(uihVar);
                                                            bmhVar.e = i3 | 64;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (bmhVar.h == null) {
                                                    synchronized (bmhVar.g) {
                                                        if (bmhVar.h == null) {
                                                            if (qmhVar == null) {
                                                                qmhVar = ulh.a;
                                                            }
                                                            Context context = bmhVar.a;
                                                            if (e9h.i(context)) {
                                                                w24VarA = ((jdh) bmhVar.d.get()).a(new zlh(bmhVar, qmhVar));
                                                                bmhVar.h = w24VarA;
                                                            } else {
                                                                cvc cvcVar = cvc.E;
                                                                hsa hsaVar = bmhVar.b;
                                                                a aVarH = e9h.h(context, Executors.callable(cvcVar, null), (Executor) hsaVar.get());
                                                                final byte b5 = 1;
                                                                w24VarA = m3.r(aVarH, new y10() { // from class: rih
                                                                    @Override // defpackage.y10
                                                                    public final ly5 apply(Object obj) {
                                                                        byte b8 = b5;
                                                                        Object obj2 = qmhVar;
                                                                        Object obj3 = bmhVar;
                                                                        switch (b8) {
                                                                            case 0:
                                                                                akh akhVar2 = (akh) obj3;
                                                                                xmf xmfVar3 = (xmf) obj2;
                                                                                int i4 = ((zzom) obj).A;
                                                                                if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                                    akhVar2.b();
                                                                                }
                                                                                return w55.B;
                                                                            default:
                                                                                bmh bmhVar2 = (bmh) obj3;
                                                                                return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                                        }
                                                                    }
                                                                }, (Executor) hsaVar.get());
                                                                bmhVar.h = w24VarA;
                                                            }
                                                            w24VarA.a(new mih(w24VarA, (byte) 3), (Executor) bmhVar.b.get());
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                final Object xmfVarA2 = akhVar.a();
                                                String str = (String) xmfVarA2.E;
                                                lah lahVar2 = akhVar.b;
                                                hsa hsaVar2 = lahVar2.d;
                                                smh smhVarE = lahVar2.f.e();
                                                boolean z2 = smhVarE.i;
                                                final byte b6 = 0;
                                                if (smhVarE.j) {
                                                    if ((str == null || str.isEmpty()) && !z2) {
                                                        w55 w55Var2 = w55.B;
                                                        return;
                                                    }
                                                    dch dchVarU = lch.u();
                                                    cnh cnhVar = (cnh) xmfVarA2.F;
                                                    cnhVar.getClass();
                                                    ech echVarT = ich.t();
                                                    byte b7 = cnhVar.b;
                                                    echVarT.c();
                                                    ((ich) echVarT.B).u(b7);
                                                    byte b8 = cnhVar.c;
                                                    echVarT.c();
                                                    ((ich) echVarT.B).v(b8);
                                                    ich ichVar = (ich) echVarT.e();
                                                    dchVarU.c();
                                                    ((lch) dchVarU.B).w(ichVar);
                                                    if (str != null && !str.isEmpty()) {
                                                        dchVarU.c();
                                                        ((lch) dchVarU.B).v(str);
                                                    }
                                                    if (z2) {
                                                        String str2 = akhVar.c;
                                                        dchVarU.c();
                                                        ((lch) dchVarU.B).x(str2);
                                                    }
                                                    jdh jdhVar = (jdh) hsaVar2.get();
                                                    lch lchVar = (lch) dchVarU.e();
                                                    c7h c7hVar = jdhVar.a;
                                                    nza nzaVarB = nza.b();
                                                    nzaVarB.d = new ord((Object) lchVar, (byte) 21);
                                                    nzaVarB.a = new nu3[]{shh.a};
                                                    nzaVarB.b = false;
                                                    mVarB = jdh.b(c7hVar.e(0, nzaVarB.a()).e(b.a(), new t0h(c7hVar, lchVar)));
                                                } else {
                                                    if (str == null || str.isEmpty()) {
                                                        w55 w55Var3 = w55.B;
                                                        return;
                                                    }
                                                    jdh jdhVar2 = (jdh) hsaVar2.get();
                                                    jdhVar2.getClass();
                                                    str.getClass();
                                                    mVarB = jdh.b(jdhVar2.a.f(str));
                                                }
                                                y10 y10Var = new y10() { // from class: rih
                                                    @Override // defpackage.y10
                                                    public final ly5 apply(Object obj) {
                                                        byte b9 = b6;
                                                        Object obj2 = xmfVarA2;
                                                        Object obj3 = akhVar;
                                                        switch (b9) {
                                                            case 0:
                                                                akh akhVar2 = (akh) obj3;
                                                                xmf xmfVar3 = (xmf) obj2;
                                                                int i4 = ((zzom) obj).A;
                                                                if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cnh) xmfVar3.F).a) {
                                                                    akhVar2.b();
                                                                }
                                                                return w55.B;
                                                            default:
                                                                bmh bmhVar2 = (bmh) obj3;
                                                                return ((jdh) bmhVar2.d.get()).a(new zlh(bmhVar2, (qmh) obj2));
                                                        }
                                                    }
                                                };
                                                wi6 wi6VarA = lahVar2.a();
                                                int i4 = o.M;
                                                m mVar = new m(mVarB, zzom.class, y10Var);
                                                mVarB.a(mVar, b.d(wi6VarA, mVar));
                                                return;
                                        }
                                    }
                                });
                            }
                            xmfVar = xmfVarA;
                        }
                    }
                    if (!this.d || ((cnh) xmfVar.F).c != 17) {
                        this.a = xmfVar;
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            }
        }
        return xmfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        p0g p0gVar = this.g;
        lah lahVar = (lah) p0gVar.A;
        jdh jdhVar = (jdh) lahVar.d.get();
        String str = (String) p0gVar.D;
        jdhVar.getClass();
        str.getClass();
        c7h c7hVar = jdhVar.a;
        nza nzaVarB = nza.b();
        nzaVarB.d = new vp4(str, (byte) 8);
        m mVarB = jdh.b(c7hVar.e(0, nzaVarB.a()).l(b.a(), new a6d((byte) 28)));
        b7d b7dVar = b7d.E;
        wi6 wi6VarA = lahVar.a();
        int i2 = m3.L;
        l3 l3Var = new l3(mVarB, b7dVar);
        mVarB.a(l3Var, b.d(wi6VarA, l3Var));
        yjh yjhVar = new yjh(p0gVar, (byte) 0);
        lah lahVar2 = this.b;
        m3.r(l3Var, yjhVar, lahVar2.a()).a(new rkg(this, l3Var, 0 == true ? 1 : 0, (byte) 13), lahVar2.a());
    }
}
