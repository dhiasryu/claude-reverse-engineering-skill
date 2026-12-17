package defpackage;

import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.view.MotionEvent;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.play_billing.a;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cpe implements aqe, wwd, y2g, g6, egf, xre, gdf, hy6, dt1, fl8, oye, fqh {
    public final /* synthetic */ byte A;
    public final Object B;

    public cpe() {
        this.A = (byte) 11;
        this.B = new HashMap();
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        b8h b8hVar = (b8h) ((f8h) obj).u();
        o5h o5hVar = new o5h((c7h) this.B, (oza) obj2);
        Parcel parcelG0 = b8hVar.G0();
        cxd.c(parcelG0, o5hVar);
        b8hVar.W0(parcelG0, 27);
    }

    @Override // defpackage.wwd
    public final JSONObject c() {
        return null;
    }

    @Override // defpackage.gdf
    public final /* synthetic */ xfe e(fdf fdfVar) {
        return ((mcf) this.B).b(fdfVar);
    }

    @Override // defpackage.fqh
    public final void f(int i, v32 v32Var, long j, int i2) {
        ((MediaCodec) this.B).queueSecureInputBuffer(i, 0, v32Var.i, j, i2);
    }

    @Override // defpackage.fqh
    public final void g(Bundle bundle) {
        ((MediaCodec) this.B).setParameters(bundle);
    }

    @Override // defpackage.dt1
    public final void h() {
        qrg qrgVar = (qrg) this.B;
        synchronized (qrgVar.e) {
            qrgVar.h = false;
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((epe) obj).y0((qef) obj2);
                break;
            default:
                ((lbh) obj).g((fb2) obj2);
                break;
        }
    }

    @Override // defpackage.wwd
    public final JSONObject j() {
        return null;
    }

    @Override // defpackage.fqh
    public final void l(long j, int i, int i2, int i3) {
        ((MediaCodec) this.B).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        zof zofVar = (zof) this.B;
        if (((nqh) mzaVar).d) {
            zofVar.cancel(false);
            return;
        }
        if (mzaVar.i()) {
            zofVar.d(mzaVar.g());
            return;
        }
        Exception excF = mzaVar.f();
        if (excF != null) {
            zofVar.f(excF);
        } else {
            ar8.q();
        }
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.B;
        f6 f6Var = (f6) obj;
        Intent intent = f6Var.B;
        int i = a.e(intent, "ProxyBillingActivityV2").a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.g0;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = f6Var.A;
        if (i2 != -1 || i != 0) {
            a.i("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        ((vze) obj).N = true;
        ((l0f) this.B).E.b();
    }

    @Override // defpackage.wwd, defpackage.fqh
    public final void zza() {
        switch (this.A) {
            case 1:
                wse wseVar = ((lve) this.B).E;
                if (wseVar != null) {
                    synchronized (wseVar) {
                        wseVar.n.G("_videoMediaView");
                    }
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.xre
    public final fef zzb() {
        return (fef) this.B;
    }

    public /* synthetic */ cpe(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj2;
    }

    public /* synthetic */ cpe(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.egf
    public final /* synthetic */ Object i(Object obj) throws Throwable {
        y2f.d((SQLiteDatabase) obj, (bph) this.B);
        return null;
    }

    @Override // defpackage.xre
    public final void p(boolean z, Context context, une uneVar) {
    }

    private final void n() {
    }

    @Override // defpackage.fqh
    public final void a() {
    }

    @Override // defpackage.fqh
    public final void b() {
    }

    @Override // defpackage.fqh
    public final void d() {
    }

    @Override // defpackage.wwd
    public final void k(MotionEvent motionEvent) {
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
    }
}
