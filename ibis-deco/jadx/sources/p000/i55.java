package p000;

import android.content.Context;
import com.google.android.gms.internal.measurement.zzaea;
import com.google.android.gms.internal.measurement.zzni;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzpk;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzri;
import com.google.android.gms.internal.measurement.zzsm;
import com.google.android.gms.internal.measurement.zzti;
import java.util.function.Function;

/* JADX INFO: loaded from: classes3.dex */
public final class i55 implements zzri {

    /* JADX INFO: renamed from: a */
    public volatile s45 f41509a;

    /* JADX INFO: renamed from: b */
    public zzrh f41510b;

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    @Override // com.google.android.gms.internal.measurement.zzri
    /* JADX INFO: renamed from: a */
    public final zzrh mo18909a(final zznm zznmVar) {
        final s45 s45Var = this.f41509a;
        s45 s45Var2 = zzrh.f27534j;
        if (s45Var != s45Var2) {
            zzrf zzrfVar = zzrh.f27533i;
            zzrfVar.getClass();
            final boolean[] zArr = new boolean[1];
            Context context = zznmVar.f27499b;
            String str = s45Var.f52166d;
            if (str == null) {
                str = (String) s45Var.f52163a.apply(context);
                s45Var.f52166d = str;
            }
            u45 u45Var = (u45) zzrfVar.f27532a.computeIfAbsent(str, new Function() { // from class: e55
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    u45 u45Var2 = new u45(new zzrh(zznmVar, s45Var));
                    zArr[0] = true;
                    return u45Var2;
                }
            });
            if (zArr[0]) {
                zzti zztiVar = zznmVar.f27504g;
                zzaea zzaeaVar = zzaea.FILE;
                zztiVar.getClass();
                int i = 21;
                if (zzni.m18806a()) {
                    zzsm.m18920a(context, null, new w15(i));
                } else {
                    zzpk zzpkVarM18954d = zztiVar.m18954d();
                    if (zzpkVarM18954d.m18875E() && zzpkVarM18954d.m18880J().contains(zzaeaVar) && zzpkVarM18954d.m18886P()) {
                        zzsm.m18920a(context, null, new w15(i));
                    } else {
                        zzsm.m18920a(context, new uj4(zzrfVar, 15), new d35(i));
                    }
                }
            }
            this.f41510b = u45Var.f53696a;
            this.f41509a = s45Var2;
        }
        return this.f41510b;
    }
}
