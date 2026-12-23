package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C3125cp;
import com.inmobi.media.C3829vt;
import com.inmobi.media.C3946yz;
import com.inmobi.media.b70;
import com.inmobi.media.qe0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v11 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54445a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54446b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f54447c;

    public /* synthetic */ v11(Object obj, int i, Object obj2) {
        this.f54445a = i;
        this.f54446b = obj;
        this.f54447c = obj2;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f54445a;
        Object obj2 = this.f54447c;
        Object obj3 = this.f54446b;
        switch (i) {
            case 0:
                ((w11) obj3).f55309c.removeCallbacks((as0) obj2);
                return i63.f41533a;
            case 1:
                return C3125cp.m21760a((C3125cp) obj3, (C3946yz) obj2, (b70) obj);
            case 2:
                return C3829vt.m23286a((C3829vt) obj3, (InMobiAdRequestStatus) obj2, (InMobiNative) obj);
            case 3:
                return C3829vt.m23285a((C3829vt) obj3, (AdMetaInfo) obj2, (InMobiNative) obj);
            default:
                return C3829vt.m23288a((C3829vt) obj3, (qe0) obj2, (InMobiNative) obj);
        }
    }
}
