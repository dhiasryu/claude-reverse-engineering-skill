package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: yz */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5694yz implements k72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57751a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57752b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f57753c;

    public /* synthetic */ C5694yz(Object obj, int i, Object obj2) {
        this.f57751a = i;
        this.f57752b = obj;
        this.f57753c = obj2;
    }

    @Override // p000.k72
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        boolean z = true;
        Object obj = this.f57753c;
        Object obj2 = this.f57752b;
        switch (this.f57751a) {
            case 0:
                C5731zz c5731zz = (C5731zz) obj2;
                C4368cz c4368cz = (C4368cz) obj;
                InterfaceC5620wz interfaceC5620wz = c4368cz.f36469f;
                C5669ya c5669ya = new C5669ya();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<cf0> set = c4368cz.f36466c;
                Set set2 = c4368cz.f36470g;
                for (cf0 cf0Var : set) {
                    int i = cf0Var.f3149c;
                    int i2 = cf0Var.f3148b;
                    z82 z82Var = cf0Var.f3147a;
                    if (i == 0 ? z : false) {
                        if (i2 == 2) {
                            hashSet4.add(z82Var);
                        } else {
                            hashSet.add(z82Var);
                        }
                    } else if (i == 2) {
                        hashSet3.add(z82Var);
                    } else if (i2 == 2) {
                        hashSet5.add(z82Var);
                    } else {
                        hashSet2.add(z82Var);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(z82.m33917a(x72.class));
                }
                c5669ya.f57231a = Collections.unmodifiableSet(hashSet);
                c5669ya.f57232b = Collections.unmodifiableSet(hashSet2);
                c5669ya.f57233c = Collections.unmodifiableSet(hashSet3);
                c5669ya.f57234d = Collections.unmodifiableSet(hashSet4);
                c5669ya.f57235e = Collections.unmodifiableSet(hashSet5);
                c5669ya.f57236f = c5731zz;
                return interfaceC5620wz.mo57f(c5669ya);
            case 1:
                return new l21((Context) obj2, (String) obj);
            default:
                qr0 qr0Var = (qr0) obj2;
                String strM31601d = qr0Var.m31601d();
                r60 r60Var = new r60();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strM31601d), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                r60Var.f51501a = z;
                return r60Var;
        }
    }
}
