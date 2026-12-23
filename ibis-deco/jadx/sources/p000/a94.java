package p000;

import android.content.SharedPreferences;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zzbz;
import com.google.android.gms.internal.ads.zzcfh;
import com.google.android.gms.internal.ads.zzebf;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class a94 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f248a;

    /* JADX INFO: renamed from: b */
    public final String f249b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f250c;

    public a94(zzbz zzbzVar, String str) {
        this.f248a = 0;
        Objects.requireNonNull(zzbzVar);
        this.f250c = zzbzVar;
        this.f249b = str;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = 0;
        switch (this.f248a) {
            case 0:
                zzbz zzbzVar = (zzbz) this.f250c;
                synchronized (zzbzVar) {
                    try {
                        ArrayList arrayList = zzbzVar.f13991b;
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((zzbx) obj).mo12552i(this.f249b, str);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                da4 da4Var = (da4) this.f250c;
                synchronized (da4Var) {
                    try {
                        ArrayList arrayList2 = da4Var.f36712b;
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            ((zzcfh) obj2).mo1620i(this.f249b, str);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                zzebf zzebfVar = (zzebf) this.f250c;
                zzebfVar.f21396i.set(zzac.m12503b(zzebfVar.f21389b, this.f249b));
                return;
        }
    }

    public /* synthetic */ a94(zzebf zzebfVar, String str) {
        this.f248a = 2;
        this.f250c = zzebfVar;
        this.f249b = str;
    }

    public a94(da4 da4Var, String str) {
        this.f248a = 1;
        Objects.requireNonNull(da4Var);
        this.f250c = da4Var;
        this.f249b = str;
    }
}
