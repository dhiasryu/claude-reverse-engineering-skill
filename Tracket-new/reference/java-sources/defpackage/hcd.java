package defpackage;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hcd extends jjd {
    public final /* synthetic */ Context b;
    public final /* synthetic */ fjh c;
    public final /* synthetic */ String d;
    public final /* synthetic */ n2e e;
    public final /* synthetic */ tid f;

    public hcd(tid tidVar, Context context, fjh fjhVar, String str, n2e n2eVar) {
        this.b = context;
        this.c = fjhVar;
        this.d = str;
        this.e = n2eVar;
        Objects.requireNonNull(tidVar);
        this.f = tidVar;
    }

    @Override // defpackage.jjd
    public final Object a() {
        tid.z(this.b, "app_open");
        return new kcf();
    }

    @Override // defpackage.jjd
    public final /* synthetic */ Object b() {
        return ((lyd) this.f.A).z(this.b, this.c, this.d, this.e, 4);
    }

    @Override // defpackage.jjd
    public final Object c(see seeVar) {
        return seeVar.y0(new fw6(this.b), this.c, this.d, this.e, ModuleDescriptor.MODULE_VERSION);
    }
}
