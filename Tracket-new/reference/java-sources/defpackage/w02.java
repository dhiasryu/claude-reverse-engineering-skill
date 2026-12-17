package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import com.google.firebase.crashlytics.internal.common.a;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.ReentrantLock;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w02 {
    public final Context a;
    public final x82 b;
    public final y85 c;
    public final long d;
    public uuf e;
    public uuf f;
    public boolean g;
    public a h;
    public final q35 i;
    public final ov3 j;
    public final ke k;
    public final ke l;
    public final m02 m;
    public final y02 n;
    public final emc o;
    public final dff p;
    public final wlb q;

    public w02(cx3 cx3Var, q35 q35Var, y02 y02Var, x82 x82Var, ke keVar, ke keVar2, ov3 ov3Var, m02 m02Var, emc emcVar, dff dffVar) {
        Collection arrayList;
        this.b = x82Var;
        cx3Var.a();
        Context context = cx3Var.a;
        this.a = context;
        this.i = q35Var;
        this.n = y02Var;
        this.k = keVar;
        this.l = keVar2;
        this.j = ov3Var;
        this.m = m02Var;
        this.o = emcVar;
        this.p = dffVar;
        wlb wlbVar = new wlb();
        wlbVar.E = new ReentrantLock(false);
        wlbVar.A = context;
        wlbVar.B = ov3Var;
        if (Build.VERSION.SDK_INT >= 37) {
            File fileD = ov3Var.d("out-of-band-uploads");
            if (fileD.exists()) {
                try {
                    Stream<String> streamLines = Files.lines(fileD.toPath());
                    try {
                        arrayList = (List) streamLines.map(new s30((byte) 5)).flatMap(new s30((byte) 6)).collect(Collectors.toList());
                        streamLines.close();
                    } catch (Throwable th) {
                        if (streamLines != null) {
                            try {
                                streamLines.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused) {
                    Log.e("FirebaseCrashlytics", "Unable to read in-progress upload file", null);
                    arrayList = new ArrayList();
                }
            } else {
                arrayList = new ArrayList();
            }
            wlbVar.D = new ArrayList(arrayList);
        } else {
            wlbVar.D = new ArrayList();
        }
        this.q = wlbVar;
        this.d = System.currentTimeMillis();
        this.c = new y85((byte) 24);
    }

    public final void a(com.google.firebase.crashlytics.internal.settings.a aVar) {
        dff.m();
        dff.m();
        this.e.n();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.k.c(new v02(this));
                this.h.i();
                if (!aVar.b().b.a) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                    }
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.h.e(aVar)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.h.j(((oza) aVar.h.get()).a);
                c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final void b(com.google.firebase.crashlytics.internal.settings.a aVar) {
        Future<?> futureSubmit = ((ExecutorService) ((h22) this.p.B).B).submit(new s02(this, aVar, (byte) 1));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    public final void c() {
        dff.m();
        try {
            uuf uufVar = this.e;
            if (((ov3) uufVar.D).d((String) uufVar.B).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }

    public final void d(Boolean bool) {
        Boolean boolL;
        x82 x82Var = this.b;
        synchronized (x82Var) {
            if (bool != null) {
                x82Var.d = false;
                boolL = bool;
            } else {
                cx3 cx3Var = (cx3) x82Var.f;
                cx3Var.a();
                boolL = x82Var.l(cx3Var.a);
            }
            x82Var.i = boolL;
            SharedPreferences.Editor editorEdit = ((SharedPreferences) x82Var.e).edit();
            if (bool != null) {
                editorEdit.putBoolean("firebase_crashlytics_collection_enabled", bool.booleanValue());
            } else {
                editorEdit.remove("firebase_crashlytics_collection_enabled");
            }
            editorEdit.apply();
            synchronized (x82Var.b) {
                try {
                    boolean zM = x82Var.m();
                    boolean z = x82Var.c;
                    if (zM) {
                        if (!z) {
                            ((oza) x82Var.g).d(null);
                            x82Var.c = true;
                        }
                    } else if (z) {
                        x82Var.g = new oza();
                        x82Var.c = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void e(String str, String str2) {
        ((h22) this.p.B).a(new un(this, str, str2, (byte) 3));
    }
}
