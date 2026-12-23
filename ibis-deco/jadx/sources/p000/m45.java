package p000;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Build;
import com.google.android.gms.internal.measurement.zzaii;
import com.google.android.gms.internal.measurement.zzng;
import com.google.android.gms.internal.measurement.zznh;
import com.google.android.gms.internal.measurement.zzni;
import com.google.android.gms.internal.measurement.zznm;
import com.google.android.gms.internal.measurement.zzob;
import com.google.android.gms.internal.measurement.zzqn;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzri;
import com.google.android.gms.internal.measurement.zzrt;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m45 implements zzqn {

    /* JADX INFO: renamed from: a */
    public final String f47028a;

    /* JADX INFO: renamed from: b */
    public final zzri f47029b;

    /* JADX INFO: renamed from: d */
    public zzrt f47031d;

    /* JADX INFO: renamed from: c */
    public volatile int f47030c = -1;

    public m45(String str, zzri zzriVar) {
        this.f47028a = str;
        this.f47029b = zzriVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01dc A[Catch: all -> 0x010e, TryCatch #4 {all -> 0x010e, blocks: (B:60:0x00f9, B:62:0x00fd, B:66:0x0112, B:68:0x011c, B:70:0x012e, B:72:0x013c, B:80:0x015d, B:84:0x016a, B:85:0x0170, B:87:0x0178, B:89:0x0186, B:91:0x0194, B:93:0x019c, B:94:0x01b5, B:97:0x01c8, B:100:0x01d2, B:105:0x01dc, B:107:0x01e2, B:108:0x01e7, B:99:0x01cd, B:82:0x0162, B:76:0x0151, B:73:0x0149, B:110:0x01e9), top: B:134:0x00f9, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01e2 A[Catch: all -> 0x010e, TryCatch #4 {all -> 0x010e, blocks: (B:60:0x00f9, B:62:0x00fd, B:66:0x0112, B:68:0x011c, B:70:0x012e, B:72:0x013c, B:80:0x015d, B:84:0x016a, B:85:0x0170, B:87:0x0178, B:89:0x0186, B:91:0x0194, B:93:0x019c, B:94:0x01b5, B:97:0x01c8, B:100:0x01d2, B:105:0x01dc, B:107:0x01e2, B:108:0x01e7, B:99:0x01cd, B:82:0x0162, B:76:0x0151, B:73:0x0149, B:110:0x01e9), top: B:134:0x00f9, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0159  */
    /* JADX WARN: Code duplicated, block: B:84:0x016a A[Catch: all -> 0x010e, TryCatch #4 {all -> 0x010e, blocks: (B:60:0x00f9, B:62:0x00fd, B:66:0x0112, B:68:0x011c, B:70:0x012e, B:72:0x013c, B:80:0x015d, B:84:0x016a, B:85:0x0170, B:87:0x0178, B:89:0x0186, B:91:0x0194, B:93:0x019c, B:94:0x01b5, B:97:0x01c8, B:100:0x01d2, B:105:0x01dc, B:107:0x01e2, B:108:0x01e7, B:99:0x01cd, B:82:0x0162, B:76:0x0151, B:73:0x0149, B:110:0x01e9), top: B:134:0x00f9, inners: #2, #6 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0178 A[Catch: all -> 0x010e, TryCatch #4 {all -> 0x010e, blocks: (B:60:0x00f9, B:62:0x00fd, B:66:0x0112, B:68:0x011c, B:70:0x012e, B:72:0x013c, B:80:0x015d, B:84:0x016a, B:85:0x0170, B:87:0x0178, B:89:0x0186, B:91:0x0194, B:93:0x019c, B:94:0x01b5, B:97:0x01c8, B:100:0x01d2, B:105:0x01dc, B:107:0x01e2, B:108:0x01e7, B:99:0x01cd, B:82:0x0162, B:76:0x0151, B:73:0x0149, B:110:0x01e9), top: B:134:0x00f9, inners: #2, #6 }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ru2
    public final Object get() {
        zzrh zzrhVarMo18909a;
        Object objMo1554a;
        String str;
        Object obj;
        hn2 hn2Var;
        boolean z;
        zznm zznmVar;
        Object obj2;
        if (s80.f52256o == null) {
            Object obj3 = zznm.f27494j;
            s80.f52256o = new x94();
        }
        Context context = (Context) zznm.f27495k.get();
        Object objMo1556c = null;
        if (context == null) {
            synchronized (s80.f52254m) {
            }
            C4745jp.m28050f("Must call PhenotypeContext.setContext() first");
            return null;
        }
        zznm zznmVar2 = zznm.f27496l;
        int i = 0;
        if (zznmVar2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Context applicationContext2 = applicationContext.getApplicationContext();
                if (applicationContext2 instanceof Application) {
                    obj2 = (Application) applicationContext2;
                } else {
                    Context baseContext = applicationContext2;
                    do {
                        if (!(baseContext instanceof ContextWrapper)) {
                            throw new IllegalStateException("Could not find an Application in the given context: ".concat(String.valueOf(applicationContext2)));
                        }
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    } while (!(baseContext instanceof Application));
                    obj2 = (Application) baseContext;
                }
                if (!(obj2 instanceof zzaii)) {
                    Class<?> cls = obj2.getClass();
                    new StringBuilder(String.valueOf(cls).length() + 72);
                    cls.toString();
                    throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
                }
                try {
                    Object objCast = zznm.zza.class.cast(((zzaii) obj2).zza());
                    objCast.getClass();
                    h02 h02VarZza = ((zznm.zza) objCast).zza();
                    try {
                        if (h02VarZza.mo26834b()) {
                            zznmVar2 = (zznm) h02VarZza.mo26833a();
                        } else {
                            z = true;
                        }
                    } catch (IllegalStateException unused) {
                    }
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?", e);
                }
            } catch (IllegalStateException unused2) {
                z = false;
            }
            synchronized (zznm.f27494j) {
                try {
                    if (zznm.f27496l != null) {
                        zznmVar = zznm.f27496l;
                    } else {
                        h02 h02VarZza2 = C5324p.f49630a;
                        boolean z2 = applicationContext instanceof zznm.zza;
                        if (z2) {
                            h02VarZza2 = ((zznm.zza) applicationContext).zza();
                        }
                        zznmVar = (zznm) h02VarZza2.mo26835c(new y25(applicationContext, 0));
                        zznm.f27496l = zznmVar;
                        if (!z && !z2) {
                            zzob.m18811a(Level.CONFIG, zznmVar.m18810a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zznmVar2 = zznmVar;
        }
        int i2 = this.f47030c;
        if (i2 == -1 || i2 < this.f47031d.f27550a.get()) {
            synchronized (this) {
                try {
                    int i3 = this.f47030c;
                    if (i3 == -1) {
                        zznm.m18809b();
                        zznmVar2.getClass();
                        zzrhVarMo18909a = this.f47029b.mo18909a(zznmVar2);
                        this.f47031d = zzrhVarMo18909a.f27541g;
                    } else {
                        zzrhVarMo18909a = null;
                    }
                    int i4 = this.f47031d.f27550a.get();
                    if (i3 < i4) {
                        zznm.m18809b();
                        zznmVar2.getClass();
                        h02 h02VarM18805a = zznh.m18805a(zznmVar2.f27499b);
                        if (h02VarM18805a.mo26834b()) {
                            zzng zzngVar = (zzng) h02VarM18805a.mo26833a();
                            Uri uriM18807b = zzni.m18807b();
                            String str2 = this.f47028a;
                            if (uriM18807b != null) {
                                hn2Var = (hn2) zzngVar.f27484a.get(uriM18807b.toString());
                            } else {
                                zzngVar.getClass();
                                hn2Var = null;
                            }
                            String str3 = hn2Var == null ? null : (String) hn2Var.get(str2);
                            if (str3 == null) {
                                objMo1554a = null;
                                if (zzrhVarMo18909a == null) {
                                    zzrhVarMo18909a = this.f47029b.mo18909a(zznmVar2);
                                }
                                str = zzrhVarMo18909a.f27537c;
                                if (Build.VERSION.SDK_INT >= 26 && !zznmVar2.f27499b.getPackageName().equals("com.android.vending") && !zznmVar2.f27499b.getPackageName().equals("com.google.android.wearable.app.cn") && !str.startsWith("com.google.android.gms.measurement#")) {
                                    ListenableFuture listenableFutureM32197a = zznmVar2.m18810a().m32197a(new fl4(zznmVar2, 23, str));
                                    listenableFutureM32197a.mo14676a(new o55(i, listenableFutureM32197a), xf0.f56426a);
                                }
                                obj = ((ic2) zzrhVarMo18909a.m18907a().f3195d).get(this.f47028a);
                                if (obj != null) {
                                    try {
                                        objMo1556c = mo1556c(obj);
                                    } catch (IOException | ClassCastException unused3) {
                                        "Invalid Phenotype flag value for flag ".concat(this.f47028a);
                                    }
                                }
                                if (true != h02VarM18805a.mo26834b()) {
                                    objMo1554a = objMo1556c;
                                }
                                if (objMo1554a == null) {
                                    objMo1554a = mo1554a();
                                }
                                if (objMo1554a != null) {
                                    mo1558e(objMo1554a);
                                    this.f47030c = i4;
                                }
                            } else {
                                try {
                                    objMo1554a = mo1555b(str3);
                                } catch (IOException | IllegalArgumentException unused4) {
                                    "Invalid Phenotype flag value for flag ".concat(this.f47028a);
                                    objMo1554a = null;
                                }
                                if (zzrhVarMo18909a == null) {
                                    zzrhVarMo18909a = this.f47029b.mo18909a(zznmVar2);
                                }
                                str = zzrhVarMo18909a.f27537c;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    ListenableFuture listenableFutureM32197a2 = zznmVar2.m18810a().m32197a(new fl4(zznmVar2, 23, str));
                                    listenableFutureM32197a2.mo14676a(new o55(i, listenableFutureM32197a2), xf0.f56426a);
                                }
                                obj = ((ic2) zzrhVarMo18909a.m18907a().f3195d).get(this.f47028a);
                                if (obj != null) {
                                    objMo1556c = mo1556c(obj);
                                }
                                if (true != h02VarM18805a.mo26834b()) {
                                    objMo1554a = objMo1556c;
                                }
                                if (objMo1554a == null) {
                                    objMo1554a = mo1554a();
                                }
                                if (objMo1554a != null) {
                                    mo1558e(objMo1554a);
                                    this.f47030c = i4;
                                }
                            }
                        } else {
                            objMo1554a = null;
                            if (zzrhVarMo18909a == null) {
                                zzrhVarMo18909a = this.f47029b.mo18909a(zznmVar2);
                            }
                            str = zzrhVarMo18909a.f27537c;
                            if (Build.VERSION.SDK_INT >= 26) {
                                ListenableFuture listenableFutureM32197a3 = zznmVar2.m18810a().m32197a(new fl4(zznmVar2, 23, str));
                                listenableFutureM32197a3.mo14676a(new o55(i, listenableFutureM32197a3), xf0.f56426a);
                            }
                            obj = ((ic2) zzrhVarMo18909a.m18907a().f3195d).get(this.f47028a);
                            if (obj != null) {
                                objMo1556c = mo1556c(obj);
                            }
                            if (true != h02VarM18805a.mo26834b()) {
                                objMo1554a = objMo1556c;
                            }
                            if (objMo1554a == null) {
                                objMo1554a = mo1554a();
                            }
                            if (objMo1554a != null) {
                                mo1558e(objMo1554a);
                                this.f47030c = i4;
                            }
                        }
                    } else {
                        objMo1554a = mo1557d();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            objMo1554a = mo1557d();
        }
        objMo1554a.getClass();
        return objMo1554a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo1554a();

    /* JADX INFO: renamed from: b */
    public abstract Object mo1555b(String str);

    /* JADX INFO: renamed from: c */
    public abstract Object mo1556c(Object obj);

    /* JADX INFO: renamed from: d */
    public abstract Object mo1557d();

    /* JADX INFO: renamed from: e */
    public abstract void mo1558e(Object obj);
}
