package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jn1 implements td8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jn1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.td8
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.a;
        boolean z = true;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                kn1 kn1Var = (kn1) obj2;
                jm1 jm1Var = (jm1) obj;
                bn1 bn1Var = jm1Var.f;
                tid tidVar = new tid();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<uj2> set = jm1Var.c;
                Set set2 = jm1Var.g;
                for (uj2 uj2Var : set) {
                    byte b2 = uj2Var.c;
                    byte b3 = uj2Var.b;
                    boolean z2 = b2 == 0 ? z : false;
                    xf8 xf8Var = uj2Var.a;
                    if (z2) {
                        if (b3 == 2) {
                            hashSet4.add(xf8Var);
                        } else {
                            hashSet.add(xf8Var);
                        }
                    } else if (b2 == 2) {
                        hashSet3.add(xf8Var);
                    } else if (b3 == 2) {
                        hashSet5.add(xf8Var);
                    } else {
                        hashSet2.add(xf8Var);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(xf8.a(pf8.class));
                }
                tidVar.A = Collections.unmodifiableSet(hashSet);
                tidVar.B = Collections.unmodifiableSet(hashSet2);
                tidVar.D = Collections.unmodifiableSet(hashSet3);
                tidVar.E = Collections.unmodifiableSet(hashSet4);
                tidVar.F = Collections.unmodifiableSet(hashSet5);
                tidVar.G = kn1Var;
                return bn1Var.j(tidVar);
            case 1:
                return new mt4((Context) obj2, (String) obj);
            default:
                cx3 cx3Var = (cx3) obj2;
                String strD = cx3Var.d();
                y82 y82Var = new y82();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strD), 0);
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
                y82Var.a = z;
                return y82Var;
        }
    }
}
