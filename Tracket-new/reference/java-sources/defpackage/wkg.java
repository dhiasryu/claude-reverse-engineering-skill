package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wkg implements sp, uw4, xtg {
    public final /* synthetic */ byte A;
    public Object B;

    public wkg(byte b) {
        this.A = b;
        switch (b) {
            case 5:
                this.B = new ConcurrentHashMap();
                break;
            default:
                this.B = new Object();
                break;
        }
    }

    public abstract void A(int i, String str);

    public abstract void B(int i, nkg nkgVar);

    public void C() {
        qof qofVar = ((ulg) this.B).H;
        ulg.m(qofVar);
        qofVar.C();
    }

    public abstract void D(nkg nkgVar);

    public abstract void E(int i, byte[] bArr);

    public abstract void F(ekg ekgVar);

    public abstract void G(byte b);

    public abstract void H(int i);

    public abstract void J(int i);

    public abstract void K(int i);

    public abstract void L(long j);

    public abstract void M(long j);

    public void N(Bundle bundle) {
        ((d1e) this.B).N(bundle);
    }

    public abstract void O(String str);

    public void P(Bundle bundle) {
        ((d1e) this.B).P(bundle);
    }

    public int Q() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public void Y(Bundle bundle) {
        ((d1e) this.B).Y(bundle);
    }

    @Override // defpackage.xtg
    public final toh a() {
        return ((ulg) this.B).D;
    }

    @Override // defpackage.xtg
    public final k3g b() {
        k3g k3gVar = ((ulg) this.B).G;
        ulg.m(k3gVar);
        return k3gVar;
    }

    @Override // defpackage.xtg
    public final wd2 c() {
        return ((ulg) this.B).L;
    }

    @Override // defpackage.xtg
    public final qof d() {
        qof qofVar = ((ulg) this.B).H;
        ulg.m(qofVar);
        return qofVar;
    }

    @Override // defpackage.xtg
    public final Context f() {
        return ((ulg) this.B).A;
    }

    @Override // defpackage.sp
    public final List g() {
        return (List) this.B;
    }

    @Override // defpackage.sp
    public final boolean h() {
        List list = (List) this.B;
        return list.isEmpty() || (list.size() == 1 && ((vj5) list.get(0)).c());
    }

    public abstract void i(wlb wlbVar);

    public abstract void j(p51 p51Var);

    public abstract void k();

    public abstract void l();

    public String m() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    public abstract mb4 n(p51 p51Var);

    public abstract void o(p51 p51Var);

    public final void p() {
        if (Q() > 0) {
            tw2.p("Did not write as much data as expected.");
        } else {
            if (Q() >= 0) {
                return;
            }
            tw2.p("Wrote more data than expected.");
        }
    }

    public abstract Object q();

    public abstract void r(byte[] bArr, int i, int i2);

    public final Object s(exc excVar, pld pldVar) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.B;
        Object obj = concurrentHashMap.get(excVar);
        if (obj != null) {
            return obj;
        }
        Object objQ = q();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(excVar, objQ);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iE = pldVar.e();
        for (int i = 0; i < iE; i++) {
            if (snh.f.equals(pldVar.f(i))) {
                pldVar.h(i);
            }
        }
        return objQ;
    }

    public abstract void t(int i, int i2);

    public final String toString() {
        switch (this.A) {
            case 1:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.B;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public abstract void u(int i, int i2);

    public abstract void v(int i, int i2);

    public abstract void w(int i, int i2);

    public abstract void x(int i, long j);

    public abstract void y(int i, long j);

    public abstract void z(int i, boolean z);

    public /* synthetic */ wkg(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public wkg(View view) {
        this.A = (byte) 7;
        this.B = new WeakReference(view);
    }

    public wkg(ulg ulgVar) {
        this.A = (byte) 8;
        ygh.j(ulgVar);
        this.B = ulgVar;
    }

    public /* synthetic */ wkg(byte b, boolean z) {
        this.A = b;
    }
}
