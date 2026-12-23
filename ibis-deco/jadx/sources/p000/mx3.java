package p000;

import android.os.Build;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzacx;
import com.google.android.gms.internal.ads.zzgwa;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mx3 implements zzgwa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzabi f47587a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzaaw f47588b;

    public /* synthetic */ mx3(zzabi zzabiVar, zzaaw zzaawVar) {
        this.f47587a = zzabiVar;
        this.f47588b = zzaawVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:61:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzgwa
    /* JADX INFO: renamed from: b */
    public final boolean mo1016b(Object obj) {
        int i;
        zzacx zzacxVar;
        zzacx zzacxVar2;
        zzv zzvVar = (zzv) obj;
        if (!this.f47588b.f15241A) {
            return true;
        }
        zzabi zzabiVar = this.f47587a;
        Boolean bool = zzabiVar.f15257i;
        if ((bool != null && bool.booleanValue()) || (i = zzvVar.f26197H) == -1 || i <= 2) {
            return true;
        }
        String str = zzvVar.f26221o;
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (zzacxVar2 = zzabiVar.f15255g) == null || !zzacxVar2.f15313b) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        return Build.VERSION.SDK_INT >= 32 && (zzacxVar = zzabiVar.f15255g) != null && zzacxVar.f15313b && zzacxVar.m13387a() && zzabiVar.f15255g.m13388b() && zzabiVar.f15255g.m13389c(zzabiVar.f15256h, zzvVar);
    }
}
