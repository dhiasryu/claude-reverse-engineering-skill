package p000;

import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidm;
import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes3.dex */
public final class hx4 extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzidm f41371a;

    public hx4(zzidm zzidmVar) {
        this.f41371a = zzidmVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            zzidm zzidmVar = this.f41371a;
            Mac mac = (Mac) zzicx.f25452c.f25457a.mo220a(zzidmVar.f25469b);
            mac.init(zzidmVar.f25470c);
            return mac;
        } catch (GeneralSecurityException e) {
            rr0.m31884o(e);
            return null;
        }
    }
}
