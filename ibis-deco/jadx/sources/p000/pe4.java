package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class pe4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f49935e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f49936f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f49937g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ zzez f49938h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f49939i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe4(zzez zzezVar, zzdd zzddVar, String str, String str2) {
        super(zzezVar, true);
        this.f49935e = 2;
        this.f49939i = zzddVar;
        this.f49936f = str;
        this.f49937g = str2;
        Objects.requireNonNull(zzezVar);
        this.f49938h = zzezVar;
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f49935e) {
            case 0:
                zzcp zzcpVar = this.f49938h.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.clearConditionalUserProperty(this.f49936f, this.f49937g, (Bundle) this.f49939i);
                break;
            case 1:
                zzcp zzcpVar2 = this.f49938h.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.getConditionalUserProperties(this.f49936f, this.f49937g, (zzcm) this.f49939i);
                break;
            default:
                zzcp zzcpVar3 = this.f49938h.f27250f;
                Preconditions.m12981h(zzcpVar3);
                zzcpVar3.setCurrentScreenByScionActivityInfo((zzdd) this.f49939i, this.f49936f, this.f49937g, this.f40980a);
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: b */
    public void mo27057b() {
        switch (this.f49935e) {
            case 1:
                ((zzcm) this.f49939i).mo18093x3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pe4(zzez zzezVar, String str, String str2, Object obj, int i) {
        super(zzezVar, true);
        this.f49935e = i;
        this.f49936f = str;
        this.f49937g = str2;
        this.f49939i = obj;
        this.f49938h = zzezVar;
    }
}
