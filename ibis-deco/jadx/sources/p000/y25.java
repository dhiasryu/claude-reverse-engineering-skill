package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.internal.measurement.zzlz;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zznh;
import com.google.android.gms.internal.measurement.zznl;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzny;
import com.google.android.gms.internal.measurement.zzop;
import com.google.android.gms.internal.measurement.zzsj;
import com.google.android.gms.internal.measurement.zzua;
import com.google.android.gms.internal.measurement.zzub;
import com.google.android.gms.internal.measurement.zzuh;
import com.google.android.gms.internal.measurement.zzul;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y25 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57047a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f57048b;

    public /* synthetic */ y25(Context context, int i) {
        this.f57047a = i;
        this.f57048b = context;
    }

    /* JADX WARN: Type inference failed for: r10v12, types: [w25] */
    /* JADX WARN: Type inference failed for: r10v7, types: [w25] */
    @Override // p000.ru2
    public final Object get() {
        int i = this.f57047a;
        Context context = this.f57048b;
        switch (i) {
            case 0:
                Object obj = zznm.f27494j;
                final zznl zznlVar = new zznl();
                zznlVar.f27488a = context;
                context.getClass();
                if (zznlVar.f27489b == null) {
                    zznlVar.f27489b = zznm.f27497m;
                }
                final int i2 = 1;
                if (zznlVar.f27490c == null) {
                    zznlVar.f27490c = AbstractC5647xp.m33508p(new y25(zznlVar.f27488a, i2));
                }
                if (zznlVar.f27491d == null) {
                    zznlVar.f27491d = new ru2() { // from class: w25
                        @Override // p000.ru2
                        public final Object get() {
                            int i3 = i2;
                            zznl zznlVar2 = zznlVar;
                            switch (i3) {
                                case 0:
                                    Object obj2 = zznm.f27494j;
                                    try {
                                        ApplicationInfo applicationInfo = zznlVar2.f27488a.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new w42(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return C5324p.f49630a;
                                    }
                                default:
                                    return new w42(new zzsj(zznlVar2.f27489b));
                            }
                        }
                    };
                }
                final int i3 = 0;
                if (zznlVar.f27492e == null) {
                    Context context2 = zznlVar.f27488a;
                    ArrayList arrayList = new ArrayList();
                    zzub zzubVar = new zzub(new zzua(context2));
                    new zzul();
                    Collections.addAll(arrayList, zzubVar, new zzuh());
                    zznlVar.f27492e = AbstractC5647xp.m33508p(new z25(arrayList, i3));
                }
                if (zznlVar.f27493f == null) {
                    zznlVar.f27493f = new ru2() { // from class: w25
                        @Override // p000.ru2
                        public final Object get() {
                            int i4 = i3;
                            zznl zznlVar2 = zznlVar;
                            switch (i4) {
                                case 0:
                                    Object obj2 = zznm.f27494j;
                                    try {
                                        ApplicationInfo applicationInfo = zznlVar2.f27488a.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new w42(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return C5324p.f49630a;
                                    }
                                default:
                                    return new w42(new zzsj(zznlVar2.f27489b));
                            }
                        }
                    };
                }
                return new zznm(zznlVar.f27488a, zznlVar.f27489b, zznlVar.f27490c, zznlVar.f27491d, zznlVar.f27492e, zznlVar.f27493f);
            case 1:
                Object obj2 = zznm.f27494j;
                return new zzop(new zzmm(context, zzlz.f27479a, Api.ApiOptions.f14464l9, GoogleApi.Settings.f14489c));
            default:
                Object obj3 = zzny.f27507a;
                return zznh.m18805a(context);
        }
    }
}
