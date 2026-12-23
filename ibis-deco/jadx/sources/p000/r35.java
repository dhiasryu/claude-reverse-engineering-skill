package p000;

import com.google.android.gms.internal.measurement.zzah;
import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzg;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class r35 extends zzai {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f51434c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r35(String str, int i) {
        super(str);
        this.f51434c = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        switch (this.f51434c) {
            case 0:
            case 1:
                return this;
            default:
                return new zzah(Double.valueOf(0.0d));
        }
    }
}
