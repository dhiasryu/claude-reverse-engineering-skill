package p000;

import com.google.android.gms.internal.ads.zzgdm;
import com.google.android.gms.internal.ads.zzgdo;
import com.google.android.gms.internal.ads.zzgdp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class x70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f56293r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f56294s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f56295t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x70(Object obj, c30 c30Var, int i) {
        super(2, c30Var);
        this.f56293r = i;
        this.f56295t = obj;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f56293r;
        Object obj2 = this.f56295t;
        switch (i) {
            case 0:
                x70 x70Var = new x70((lr2) obj2, c30Var, 0);
                x70Var.f56294s = obj;
                return x70Var;
            case 1:
                x70 x70Var2 = new x70((is0) obj2, c30Var, 1);
                x70Var2.f56294s = obj;
                return x70Var2;
            case 2:
                x70 x70Var3 = new x70((cy0) obj2, c30Var, 2);
                x70Var3.f56294s = obj;
                return x70Var3;
            case 3:
                x70 x70Var4 = new x70((ko1) obj2, c30Var, 3);
                x70Var4.f56294s = obj;
                return x70Var4;
            case 4:
                x70 x70Var5 = new x70((Set) obj2, c30Var, 4);
                x70Var5.f56294s = obj;
                return x70Var5;
            case 5:
                x70 x70Var6 = new x70((String) obj2, c30Var, 5);
                x70Var6.f56294s = obj;
                return x70Var6;
            default:
                x70 x70Var7 = new x70((zzgdm) obj2, c30Var, 6);
                x70Var7.f56294s = obj;
                return x70Var7;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        i63 i63Var = i63.f41533a;
        switch (this.f56293r) {
            case 0:
                return ((x70) create((lr2) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                ((x70) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
                return i63Var;
            case 2:
                ((x70) create((cw1) obj, (c30) obj2)).invokeSuspend(i63Var);
                return i63Var;
            case 3:
                ((x70) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
                throw null;
            case 4:
                return ((x70) create((cw1) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 5:
                return ((x70) create((zzgdp) obj, (c30) obj2)).invokeSuspend(i63Var);
            default:
                return ((x70) create((zzgdp) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        i63 i63Var = i63.f41533a;
        boolean z = true;
        Object obj2 = this.f56295t;
        switch (this.f56293r) {
            case 0:
                h60.m26901F(obj);
                lr2 lr2Var = (lr2) this.f56294s;
                return Boolean.valueOf((lr2Var instanceof q60) && lr2Var.f46713a <= ((lr2) obj2).f46713a);
            case 1:
                h60.m26901F(obj);
                q30 q30VarMo40j = ((a40) this.f56294s).mo40j();
                is0 is0Var = (is0) obj2;
                try {
                    by2 by2Var = new by2();
                    vc1 vc1Var = (vc1) q30VarMo40j.get(g21.f39646i);
                    if (vc1Var == null) {
                        throw new IllegalStateException(("Current context doesn't contain Job in it: " + q30VarMo40j).toString());
                    }
                    by2Var.f2690i = lb1.m29682B(vc1Var, true, by2Var);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = by2.f2688j;
                    try {
                        do {
                            i = atomicIntegerFieldUpdater.get(by2Var);
                            if (i != 0) {
                                if (i != 2 && i != 3) {
                                    by2.m1383u(i);
                                    throw null;
                                }
                            }
                            is0Var.invoke();
                            return i63Var;
                        } while (!atomicIntegerFieldUpdater.compareAndSet(by2Var, i, 0));
                        is0Var.invoke();
                        return i63Var;
                    } finally {
                        by2Var.m1384t();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 2:
                h60.m26901F(obj);
                ((cy0) obj2).invoke((cw1) this.f56294s);
                return i63Var;
            case 3:
                h60.m26901F(obj);
                throw null;
            case 4:
                h60.m26901F(obj);
                Set setKeySet = ((cw1) this.f56294s).m25173a().keySet();
                ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((m42) it.next()).f47027a);
                }
                Set set = (Set) obj2;
                if (set != qm2.f50990a) {
                    if (set == null || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                            }
                        }
                        z = false;
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                h60.m26901F(obj);
                zzgdo zzgdoVar = (zzgdo) ((zzgdp) this.f56294s).m17023x();
                Collections.unmodifiableMap(((zzgdp) zzgdoVar.f25551b).m15907G()).getClass();
                String str = (String) obj2;
                str.getClass();
                zzgdoVar.m16998k();
                ((zzgdp) zzgdoVar.f25551b).m15908J().remove(str);
                return (zzgdp) zzgdoVar.m16999l();
            default:
                h60.m26901F(obj);
                zzgdo zzgdoVar2 = (zzgdo) ((zzgdp) this.f56294s).m17023x();
                Collections.unmodifiableMap(((zzgdp) zzgdoVar2.f25551b).m15907G()).getClass();
                zzgdm zzgdmVar = (zzgdm) obj2;
                String strM15880I = zzgdmVar.m15880I();
                strM15880I.getClass();
                zzgdoVar2.m16998k();
                ((zzgdp) zzgdoVar2.f25551b).m15908J().put(strM15880I, zzgdmVar);
                return (zzgdp) zzgdoVar2.m16999l();
        }
    }
}
