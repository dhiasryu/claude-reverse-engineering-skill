package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ne4 extends hi4 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f48147e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f48148f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f48149g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f48150h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zzez f48151i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object f48152j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne4(zzez zzezVar, String str, String str2, Object obj, boolean z) {
        super(zzezVar, true);
        this.f48147e = 0;
        this.f48148f = str;
        this.f48149g = str2;
        this.f48152j = obj;
        this.f48150h = z;
        Objects.requireNonNull(zzezVar);
        this.f48151i = zzezVar;
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: a */
    public final void mo27056a() {
        switch (this.f48147e) {
            case 0:
                zzcp zzcpVar = this.f48151i.f27250f;
                Preconditions.m12981h(zzcpVar);
                zzcpVar.setUserProperty(this.f48148f, this.f48149g, new ObjectWrapper(this.f48152j), this.f48150h, this.f40980a);
                break;
            case 1:
                zzcp zzcpVar2 = this.f48151i.f27250f;
                Preconditions.m12981h(zzcpVar2);
                zzcpVar2.getUserProperties(this.f48148f, this.f48149g, this.f48150h, (zzcm) this.f48152j);
                break;
            default:
                long j = this.f40980a;
                zzez zzezVar = this.f48151i;
                if (zzezVar.f27251g < 157) {
                    zzcp zzcpVar3 = zzezVar.f27250f;
                    Preconditions.m12981h(zzcpVar3);
                    zzcpVar3.logEvent(this.f48148f, this.f48149g, (Bundle) this.f48152j, this.f48150h, true, j);
                } else {
                    zzcp zzcpVar4 = zzezVar.f27250f;
                    Preconditions.m12981h(zzcpVar4);
                    zzcpVar4.logEventWithElapsedTime(this.f48148f, this.f48149g, (Bundle) this.f48152j, this.f48150h, true, j, this.f40981b);
                }
                break;
        }
    }

    @Override // p000.hi4
    /* JADX INFO: renamed from: b */
    public void mo27057b() {
        switch (this.f48147e) {
            case 1:
                ((zzcm) this.f48152j).mo18093x3(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne4(zzez zzezVar, String str, String str2, Bundle bundle, boolean z) {
        super(zzezVar, true);
        this.f48147e = 2;
        this.f48148f = str;
        this.f48149g = str2;
        this.f48152j = bundle;
        this.f48150h = z;
        this.f48151i = zzezVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne4(zzez zzezVar, String str, String str2, boolean z, zzcm zzcmVar) {
        super(zzezVar, true);
        this.f48147e = 1;
        this.f48148f = str;
        this.f48149g = str2;
        this.f48150h = z;
        this.f48152j = zzcmVar;
        this.f48151i = zzezVar;
    }
}
