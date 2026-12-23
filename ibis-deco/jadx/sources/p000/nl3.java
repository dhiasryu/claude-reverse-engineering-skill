package p000;

import android.content.SharedPreferences;
import com.applovin.impl.AbstractViewOnClickListenerC0629w2;
import com.applovin.impl.C0282a;
import com.applovin.impl.C0350e1;
import com.applovin.impl.C0385h6;
import com.applovin.impl.C0404j5;
import com.applovin.impl.C0415k6;
import com.applovin.impl.C0425l6;
import com.applovin.impl.C0528r5;
import com.applovin.impl.C0531r8;
import com.applovin.impl.C0536s3;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0563g;
import com.inmobi.media.AbstractC3696s7;
import com.inmobi.media.C3249g2;
import com.inmobi.media.C3436l6;
import com.inmobi.media.C3592pe;
import com.inmobi.media.C3894xk;
import com.inmobi.media.C3922yb;
import com.inmobi.media.g70;
import com.inmobi.media.xm0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nl3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48338a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48339b;

    public /* synthetic */ nl3(Object obj, int i) {
        this.f48338a = i;
        this.f48339b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48338a;
        Object obj = this.f48339b;
        switch (i) {
            case 0:
                ((C0282a) obj).m2791b();
                break;
            case 1:
                ((C0350e1) obj).notifyDataSetChanged();
                break;
            case 2:
                ((SharedPreferences.Editor) obj).commit();
                break;
            case 3:
                ((C0563g) obj).m5809i();
                break;
            case 4:
                C3249g2.m22037a((C3249g2) obj);
                break;
            case 5:
                g70.m22046a((g70) obj);
                break;
            case 6:
                ((C0469h) obj).m4745l();
                break;
            case 7:
                ((C0385h6) obj).m3827e();
                break;
            case 8:
                ((C0404j5) obj).m4051c();
                break;
            case 9:
                ((C0415k6) obj).m4153e();
                break;
            case 10:
                ((C0425l6) obj).m4236e();
                break;
            case 11:
                C3436l6.m22379a((C3436l6) obj);
                break;
            case 12:
                ds3 ds3Var = (ds3) obj;
                ArrayList arrayList = new ArrayList();
                for (tq3 tq3Var : ds3Var.f37638f) {
                    long j = tq3Var.f53434b;
                    ds3Var.f37633a.getClass();
                    if (j < System.currentTimeMillis()) {
                        mh3 mh3Var = tq3Var.f53436d;
                        Object obj2 = null;
                        mh3Var.f47314a.m30366a(mh3Var.f47315b, new u12(22, dq3.f37215J5, obj2, obj2));
                    } else {
                        arrayList.add(tq3Var);
                    }
                }
                ds3Var.f37638f = arrayList;
                if (!arrayList.isEmpty()) {
                    ds3Var.f37637e.postDelayed(new nl3(ds3Var, 12), ds3Var.f37636d);
                }
                break;
            case 13:
                ((C0528r5) obj).mo5180e();
                break;
            case 14:
                ((C0531r8) obj).m5328a();
                break;
            case 15:
                ((C0536s3) obj).notifyDataSetChanged();
                break;
            case 16:
                AbstractC3696s7.m22984a((AbstractC3696s7) obj);
                break;
            case 17:
                ((AbstractViewOnClickListenerC0629w2) obj).notifyDataSetChanged();
                break;
            case 18:
                C3894xk.m23427a((C3592pe) obj);
                break;
            case 19:
                xm0.m23438a((xm0) obj);
                break;
            default:
                C3922yb.m23502a((C3922yb) obj);
                break;
        }
    }
}
