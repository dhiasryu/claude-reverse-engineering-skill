package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.util.Log;
import com.google.common.util.concurrent.b;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jhh implements hsa {
    public final String A;
    public final sm4 B;
    public volatile int D = -1;
    public fde E;

    public jhh(String str, sm4 sm4Var) {
        this.A = str;
        this.B = sm4Var;
    }

    public /* synthetic */ Object a() {
        return Double.valueOf(-3.0d);
    }

    public /* synthetic */ Object b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    public /* synthetic */ Object c(Object obj) {
        return (Boolean) obj;
    }

    public abstract Object d();

    public abstract void e(Object obj);

    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    @Override // defpackage.hsa
    public final Object get() {
        akh akhVarC;
        Object objA;
        Uri uri;
        f0a f0aVar;
        lah lahVar;
        Application application;
        if (uhh.c == null) {
            Object obj = lah.i;
            uhh.c = new c7e();
        }
        Context context = (Context) lah.j.get();
        Object objC = null;
        if (context == null) {
            synchronized (uhh.a) {
            }
            tw2.p("Must call PhenotypeContext.setContext() first");
            return null;
        }
        lah lahVar2 = lah.k;
        if (lahVar2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Context applicationContext2 = applicationContext.getApplicationContext();
                if (!(applicationContext2 instanceof Application)) {
                    Context baseContext = applicationContext2;
                    while (baseContext instanceof ContextWrapper) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        if (baseContext instanceof Application) {
                            application = (Application) baseContext;
                        }
                    }
                    throw new IllegalStateException("Could not find an Application in the given context: ".concat(String.valueOf(applicationContext2)));
                }
                application = (Application) applicationContext2;
                Class<?> cls = application.getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            } catch (IllegalStateException unused) {
                synchronized (lah.i) {
                    if (lah.k != null) {
                        lahVar = lah.k;
                    } else {
                        lahVar = (lah) new oah(applicationContext, (byte) 0).get();
                        lah.k = lahVar;
                        mzg.g(Level.CONFIG, lahVar.a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                    }
                    lahVar2 = lahVar;
                }
            }
        }
        int i = this.D;
        if (i == -1 || i < ((AtomicInteger) this.E.B).get()) {
            synchronized (this) {
                int i2 = this.D;
                if (i2 == -1) {
                    lah.b();
                    lahVar2.getClass();
                    akhVarC = this.B.c(lahVar2);
                    this.E = akhVarC.f;
                } else {
                    akhVarC = null;
                }
                int i3 = ((AtomicInteger) this.E.B).get();
                if (i2 < i3) {
                    lah.b();
                    lahVar2.getClass();
                    e17 e17VarM = aah.m(lahVar2.b);
                    if (e17VarM.b()) {
                        x9h x9hVar = (x9h) e17VarM.a();
                        Boolean bool = cah.a;
                        synchronized (cah.class) {
                            try {
                                z00 z00Var = cah.b;
                                uri = (Uri) z00Var.get("com.google.android.gms.measurement");
                                if (uri == null) {
                                    uri = Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.measurement");
                                    z00Var.put("com.google.android.gms.measurement", uri);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        String str = this.A;
                        if (uri != null) {
                            f0aVar = (f0a) x9hVar.a.get(uri.toString());
                        } else {
                            x9hVar.getClass();
                            f0aVar = null;
                        }
                        String str2 = f0aVar == null ? null : (String) f0aVar.get(str);
                        if (str2 != null) {
                            try {
                                objA = b(str2);
                            } catch (IOException | IllegalArgumentException e) {
                                Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.A), e);
                                objA = null;
                            }
                        } else {
                            objA = null;
                        }
                    } else {
                        objA = null;
                    }
                    if (akhVarC == null) {
                        akhVarC = this.B.c(lahVar2);
                    }
                    String str3 = akhVarC.c;
                    if (!lahVar2.b.getPackageName().equals("com.android.vending") && !lahVar2.b.getPackageName().equals("com.google.android.wearable.app.cn") && !str3.startsWith("com.google.android.gms.measurement#")) {
                        ly5 ly5VarB = lahVar2.a().b(new trg((Object) lahVar2, (Object) str3, (byte) 11));
                        ly5VarB.a(new mih(ly5VarB, (byte) 2), b.a());
                    }
                    Object obj2 = ((rk8) akhVarC.a().D).get(this.A);
                    if (obj2 != null) {
                        try {
                            objC = c(obj2);
                        } catch (IOException | ClassCastException e2) {
                            Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.A), e2);
                        }
                    }
                    if (true != e17VarM.b()) {
                        objA = objC;
                    }
                    if (objA == null) {
                        objA = a();
                    }
                    if (objA != null) {
                        e(objA);
                        this.D = i3;
                    }
                } else {
                    objA = d();
                }
            }
        } else {
            objA = d();
        }
        objA.getClass();
        return objA;
    }
}
