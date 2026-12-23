package p000;

import android.location.Location;
import com.inmobi.media.AbstractC3136d;
import com.inmobi.media.AbstractC3659r7;
import com.inmobi.media.C3182e9;
import com.inmobi.media.C3249g2;
import com.inmobi.media.C3270gn;
import com.inmobi.media.C3382jq;
import com.inmobi.media.C3454lo;
import com.inmobi.media.C3512n8;
import com.inmobi.media.C3584p6;
import com.inmobi.media.C3654r2;
import com.inmobi.media.C3720sv;
import com.inmobi.media.C3756tu;
import com.inmobi.media.C3777ue;
import com.inmobi.media.C3866wt;
import com.inmobi.media.C3915y4;
import com.inmobi.media.dm0;
import com.inmobi.media.hk0;
import com.inmobi.media.j30;
import com.inmobi.media.qc0;
import com.inmobi.media.x40;
import com.inmobi.media.y40;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class is0 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42062a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f42063b;

    public /* synthetic */ is0(Object obj, int i) {
        this.f42062a = i;
        this.f42063b = obj;
    }

    @Override // p000.ay0
    public final Object invoke() throws InterruptedException {
        int i = this.f42062a;
        i63 i63Var = i63.f41533a;
        Object obj = this.f42063b;
        switch (i) {
            case 0:
                ((js0) obj).f45191a.await();
                return i63Var;
            case 1:
                ((t73) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                return uuidRandomUUID.toString();
            case 2:
                return o53.m30661t((za3) obj);
            case 3:
                gh2 gh2Var = (gh2) obj;
                gh2Var.getLifecycle().mo1231a(new ka2(gh2Var, 0));
                return i63Var;
            case 4:
                return AbstractC3136d.m21814b((ay0) obj);
            case 5:
                return dm0.m21907a((dm0) obj);
            case 6:
                return C3182e9.m21955b((C3512n8) obj);
            case 7:
                return C3249g2.m22038b((C3249g2) obj);
            case 8:
                return hk0.m22143a((hk0) obj);
            case 9:
                return j30.m22235a((Location) obj);
            case 10:
                return C3382jq.m22291a((C3382jq) obj);
            case 11:
                return C3454lo.m22453d((C3454lo) obj);
            case 12:
                return C3584p6.m22633e((C3584p6) obj);
            case 13:
                return qc0.m22779a((C3270gn) obj);
            case 14:
                return Boolean.valueOf(C3654r2.m22835a((C3654r2) obj));
            case 15:
                return AbstractC3659r7.m22957a((AbstractC3659r7) obj);
            case 16:
                return C3720sv.m23061a((C3720sv) obj);
            case 17:
                return C3756tu.m23118a((C3756tu) obj);
            case 18:
                return C3777ue.m23201a((C3777ue) obj);
            case 19:
                return C3866wt.m23370a((C3866wt) obj);
            case 20:
                return C3915y4.m23485a((C3915y4) obj);
            default:
                return y40.m23488b((x40) obj);
        }
    }
}
