package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwg;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class i34 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f41480b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzr f41481c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f41482d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzbwg f41483e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzaw f41484f;

    public i34(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbwg zzbwgVar) {
        this.f41480b = context;
        this.f41481c = zzrVar;
        this.f41482d = str;
        this.f41483e = zzbwgVar;
        Objects.requireNonNull(zzawVar);
        this.f41484f = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f41480b, "app_open");
        return new zzfh();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object mo26007b() {
        return this.f41484f.f13631a.m12402c(this.f41480b, this.f41481c, this.f41482d, this.f41483e, 4);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12227s1(new ObjectWrapper(this.f41480b), this.f41481c, this.f41482d, this.f41483e, ModuleDescriptor.MODULE_VERSION);
    }
}
