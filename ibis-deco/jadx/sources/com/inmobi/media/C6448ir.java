package com.inmobi.media;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: com.inmobi.media.ir */
/* JADX INFO: loaded from: classes2.dex */
public final class C6448ir {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public static boolean f26212a = false;

    /* JADX INFO: renamed from: b */
    private static final String f26213b = "ir";

    /* JADX INFO: renamed from: c */
    private static C6406hc.c f26214c = new a(0);

    /* JADX INFO: renamed from: com.inmobi.media.ir$a */
    static class a implements C6406hc.c {
        private a() {
        }

        @Override // com.inmobi.media.C6406hc.c
        @UiThread
        /* JADX INFO: renamed from: a */
        public final void mo20659a(final boolean z8) {
            C6402gz.m20603b(z8);
            C6402gz.m20597a(new Runnable() { // from class: com.inmobi.media.ir.a.1
                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() {
                    if (z8) {
                        C6448ir.m20897d();
                    } else {
                        C6448ir.m20893b();
                    }
                }
            });
        }

        /* synthetic */ a(byte b9) {
            this();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20891a(C6446ip c6446ip) throws Throwable {
        ObjectOutputStream objectOutputStream;
        FileOutputStream fileOutputStream = null;
        try {
            C6402gz.m20621l();
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c != null) {
                File file = new File(C6402gz.m20606c(contextM20605c), "asConfigs");
                if (file.exists()) {
                    file.delete();
                }
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    objectOutputStream = new ObjectOutputStream(fileOutputStream2);
                    try {
                        objectOutputStream.writeObject(c6446ip);
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        C6410hg.m20679a(fileOutputStream);
                        C6410hg.m20679a(objectOutputStream);
                        throw th;
                    }
                } catch (IOException unused2) {
                    objectOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    objectOutputStream = null;
                }
                fileOutputStream = fileOutputStream2;
            } else {
                objectOutputStream = null;
            }
        } catch (IOException unused3) {
        } catch (Throwable th3) {
            th = th3;
            objectOutputStream = null;
        }
        C6410hg.m20679a(fileOutputStream);
        C6410hg.m20679a(objectOutputStream);
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public static boolean m20892a() {
        return false;
    }

    @UiThread
    /* JADX INFO: renamed from: b */
    public static void m20894b(@NonNull Context context) {
        C6406hc c6406hcM20651a = C6406hc.m20651a();
        if (c6406hcM20651a != null) {
            c6406hcM20651a.m20657a(context, f26214c);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    public static void m20896c(@NonNull final Context context) {
        if (f26212a) {
            return;
        }
        C6356fg.m20434a();
        C6399gw.m20579a().m20586b();
        C6433ic.m20807a().m20811b();
        C6402gz.m20597a(new Runnable() { // from class: com.inmobi.media.ir.1
            @Override // java.lang.Runnable
            public final void run() {
                if (C6404ha.m20641b(context) && C6435ie.m20823b(context).isEmpty()) {
                    C6404ha.m20637a(context, false);
                }
                C6422hs.m20755a();
                C6453iw.m20934c();
                C6418ho.m20737d();
                C6448ir.m20897d();
                try {
                    C6237aw.m19891a().m19928b();
                    C6237aw.m19891a().m19930d();
                } catch (Exception unused) {
                    String unused2 = C6448ir.f26213b;
                }
                C6448ir.f26212a = true;
            }
        });
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m20897d() {
        try {
            C6433ic.m20807a().m20811b();
            C6356fg.m20434a();
            C6242ba.m19948a().m19963b();
            C6371fv c6371fvM20487a = C6371fv.m20487a();
            C6371fv.f25912a.set(false);
            C6364fo c6364fo = (C6364fo) C6356fg.m20432a("crashReporting", C6402gz.m20613f(), c6371fvM20487a);
            c6371fvM20487a.f25914b = c6364fo;
            c6371fvM20487a.f25916d = c6364fo.url;
            if (c6371fvM20487a.f25915c.mo20497a() > 0) {
                c6371fvM20487a.m20492b();
            }
            C6399gw.m20579a().m20586b();
            C6439ii.m20851a().m20858b();
            C6237aw.m19891a().m19928b();
            C6399gw.m20579a().m20585a("SessionStarted", new HashMap());
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 2, f26213b, "SDK encountered unexpected error while starting internal components");
        }
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static void m20893b() {
        try {
            C6356fg.m20440b();
            C6399gw c6399gwM20579a = C6399gw.m20579a();
            C6399gw.f26045a.set(true);
            C6379gc c6379gc = c6399gwM20579a.f26049c;
            if (c6379gc != null) {
                ScheduledExecutorService scheduledExecutorService = c6379gc.f25953e;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    c6379gc.f25953e = null;
                }
                c6379gc.f25949a.set(false);
                c6379gc.f25950b.set(true);
                c6379gc.f25952d.clear();
                c6379gc.f25951c.clear();
                c6399gwM20579a.f26049c = null;
            }
            C6439ii.m20851a().m20859c();
            C6237aw.m19891a().m19929c();
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, f26213b, "SDK encountered unexpected error while stopping internal components");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    @Nullable
    /* JADX INFO: renamed from: c */
    public static C6446ip m20895c() throws Throwable {
        FileInputStream fileInputStream;
        Throwable th;
        ObjectInputStream objectInputStream;
        C6446ip c6446ip;
        FileInputStream fileInputStream2 = null;
        try {
            if (C6402gz.m20605c() != null) {
                File file = new File(C6402gz.m20606c(C6402gz.m20605c()), "asConfigs");
                if (file.exists()) {
                    fileInputStream = new FileInputStream(file);
                    try {
                        objectInputStream = new ObjectInputStream(fileInputStream);
                        try {
                            c6446ip = (C6446ip) objectInputStream.readObject();
                            fileInputStream2 = fileInputStream;
                        } catch (IOException | ClassNotFoundException unused) {
                            C6410hg.m20679a((Closeable) fileInputStream);
                            C6410hg.m20679a((Closeable) objectInputStream);
                            return null;
                        } catch (Throwable th2) {
                            th = th2;
                            C6410hg.m20679a((Closeable) fileInputStream);
                            C6410hg.m20679a((Closeable) objectInputStream);
                            throw th;
                        }
                    } catch (IOException | ClassNotFoundException unused2) {
                        objectInputStream = null;
                    } catch (Throwable th3) {
                        objectInputStream = null;
                        th = th3;
                    }
                } else {
                    objectInputStream = null;
                    c6446ip = null;
                }
            } else {
                objectInputStream = null;
                c6446ip = null;
            }
            C6410hg.m20679a((Closeable) fileInputStream2);
            C6410hg.m20679a((Closeable) objectInputStream);
            return c6446ip;
        } catch (IOException | ClassNotFoundException unused3) {
            objectInputStream = null;
            fileInputStream = null;
        } catch (Throwable th4) {
            fileInputStream = null;
            th = th4;
            objectInputStream = null;
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m20890a(@NonNull Context context) {
        if (C6404ha.m20635a(context) == null || !C6404ha.m20635a(context).equals(C6404ha.m20639b())) {
            C6404ha.m20637a(context, C6435ie.m20821a(context));
            C6404ha.m20636a(context, C6404ha.m20639b());
            Context applicationContext = context.getApplicationContext();
            File fileM20600b = C6402gz.m20600b(applicationContext);
            File fileM20606c = C6402gz.m20606c(applicationContext);
            C6402gz.m20596a(fileM20600b, (String) null);
            C6402gz.m20596a(fileM20606c, (String) null);
            C6402gz.m20609d(applicationContext);
            if (!fileM20600b.mkdir()) {
                fileM20600b.isDirectory();
            }
            if (fileM20606c.mkdir()) {
                return;
            }
            fileM20606c.isDirectory();
        }
    }
}
