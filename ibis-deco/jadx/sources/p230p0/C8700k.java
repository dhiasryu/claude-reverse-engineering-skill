package p230p0;

import androidx.annotation.NonNull;
import p127j1.C7570d;
import p270t0.C8915c;
import p270t0.C8916d;

/* JADX INFO: renamed from: p0.k */
/* JADX INFO: loaded from: classes.dex */
public class C8700k extends AbstractC8701l {

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f36301c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C8916d f36302d;

    public C8700k(@NonNull String str, @NonNull C8916d c8916d) {
        super(AbstractC8701l.a.VastBeaconRequest);
        this.f36301c = str;
        this.f36302d = c8916d;
    }

    @Override // p230p0.AbstractC8701l
    /* JADX INFO: renamed from: b */
    public boolean mo3323b() throws Exception {
        C7570d<C8915c> c7570dM30268a = this.f36302d.m30268a(this.f36301c);
        return c7570dM30268a.f30729a && c7570dM30268a.f30731c.f37932a == 200;
    }
}
