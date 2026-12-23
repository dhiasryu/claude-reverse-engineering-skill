package p000;

import com.applovin.impl.AbstractC0318b;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0641x4;
import com.inmobi.media.yf0;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f56872b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f56873c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f56874d;

    public /* synthetic */ xu3(int i, Object obj, Object obj2, Object obj3) {
        this.f56871a = i;
        this.f56872b = obj;
        this.f56873c = obj2;
        this.f56874d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f56871a;
        Object obj = this.f56874d;
        Object obj2 = this.f56873c;
        Object obj3 = this.f56872b;
        switch (i) {
            case 0:
                ((AbstractC0648y1) obj3).m7052a((AbstractC0318b) obj2, (C0641x4) obj);
                break;
            default:
                yf0.m23524b((InMobiUnifiedIdInterface) obj3, (JSONObject) obj2, (Error) obj);
                break;
        }
    }
}
