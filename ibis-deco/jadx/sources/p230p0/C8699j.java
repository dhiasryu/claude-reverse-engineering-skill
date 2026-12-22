package p230p0;

import androidx.annotation.NonNull;
import p066d0.C7058c;
import p127j1.C7570d;
import p220o0.C8592a;
import p270t0.C8915c;
import p270t0.C8916d;

/* JADX INFO: renamed from: p0.j */
/* JADX INFO: loaded from: classes.dex */
public class C8699j extends AbstractC8701l {

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8592a f36298c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7058c f36299d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8916d f36300e;

    public C8699j(@NonNull C8592a c8592a, @NonNull C7058c c7058c, @NonNull C8916d c8916d) {
        super(AbstractC8701l.a.AdBeaconRequest);
        this.f36298c = c8592a;
        this.f36299d = c7058c;
        this.f36300e = c8916d;
    }

    @Override // p230p0.AbstractC8701l
    /* JADX INFO: renamed from: b */
    public boolean mo3323b() throws Exception {
        C7570d<C8915c> c7570dM30268a = this.f36300e.m30268a(this.f36299d.m22692c(this.f36298c));
        return c7570dM30268a.f30729a && c7570dM30268a.f30731c.f37932a == 200;
    }
}
