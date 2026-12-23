package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.crashlytics.internal.common.CrashlyticsAppQualitySessionsSubscriber;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class sk2 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f52531g = 0;

    /* JADX INFO: renamed from: a */
    public final qr0 f52532a;

    /* JADX INFO: renamed from: b */
    public final vr0 f52533b;

    /* JADX INFO: renamed from: c */
    public final dl2 f52534c;

    /* JADX INFO: renamed from: d */
    public final vl0 f52535d;

    /* JADX INFO: renamed from: e */
    public final q30 f52536e;

    /* JADX INFO: renamed from: f */
    public static final double f52530f = Math.random();

    public sk2(qr0 qr0Var, vr0 vr0Var, dl2 dl2Var, vl0 vl0Var, q30 q30Var) {
        qr0Var.getClass();
        vr0Var.getClass();
        dl2Var.getClass();
        vl0Var.getClass();
        q30Var.getClass();
        this.f52532a = qr0Var;
        this.f52533b = vr0Var;
        this.f52534c = dl2Var;
        this.f52535d = vl0Var;
        this.f52536e = q30Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (r0.m25406b(r1) == r4) goto L31;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m32154a(sk2 sk2Var, d30 d30Var) throws Throwable {
        rk2 rk2Var;
        dl2 dl2Var = sk2Var.f52534c;
        if (d30Var instanceof rk2) {
            rk2Var = (rk2) d30Var;
            int i = rk2Var.f51790t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rk2Var.f51790t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rk2Var = new rk2(sk2Var, d30Var);
            }
        } else {
            rk2Var = new rk2(sk2Var, d30Var);
        }
        Object objM29796b = rk2Var.f51788r;
        int i2 = rk2Var.f51790t;
        b40 b40Var = b40.f1954a;
        if (i2 == 0) {
            h60.m26901F(objM29796b);
            rk2Var.f51790t = 1;
            objM29796b = ls0.f46719a.m29796b(rk2Var);
            if (objM29796b != b40Var) {
            }
            return b40Var;
        }
        if (i2 == 1) {
            h60.m26901F(objM29796b);
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h60.m26901F(objM29796b);
        }
        Boolean boolMo29764b = dl2Var.f36903a.mo29764b();
        if ((boolMo29764b == null && (boolMo29764b = dl2Var.f36904b.mo29764b()) == null) ? true : boolMo29764b.booleanValue()) {
            return f52530f <= dl2Var.m25405a() ? Boolean.TRUE : Boolean.FALSE;
        }
        return Boolean.FALSE;
        Collection collectionValues = ((Map) objM29796b).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            do {
                if (it.hasNext()) {
                }
            } while (!((CrashlyticsAppQualitySessionsSubscriber) it.next()).isDataCollectionEnabled());
            rk2Var.f51790t = 2;
        }
        return Boolean.FALSE;
    }
}
