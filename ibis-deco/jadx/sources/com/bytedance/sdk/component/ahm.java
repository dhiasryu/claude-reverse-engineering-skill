package com.bytedance.sdk.component;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.ArrayMap;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static boolean ahm = false;

    /* JADX INFO: renamed from: at */
    private static ArrayMap<String, File> f9390at;
    protected static kgy kgy;
    private static ArrayMap<File, ahm> twf;

    /* JADX INFO: renamed from: ct */
    private Properties f9391ct;

    /* JADX INFO: renamed from: fi */
    private long f9392fi;

    /* JADX INFO: renamed from: gf */
    private long f9393gf;
    private volatile boolean noq;

    /* JADX INFO: renamed from: nu */
    private final File f9394nu;

    /* JADX INFO: renamed from: ra */
    private final File f9395ra;

    /* JADX INFO: renamed from: rz */
    private final Object f9396rz;

    /* JADX INFO: renamed from: uq */
    private final Object f9397uq;

    /* JADX INFO: renamed from: yo */
    private int f9398yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm$ahm, reason: collision with other inner class name */
    public static class C5761ahm {
        final Properties ahm;

        /* JADX INFO: renamed from: ct */
        boolean f9400ct;
        final long kgy;

        /* JADX INFO: renamed from: rz */
        final CountDownLatch f9401rz;

        /* JADX INFO: renamed from: uq */
        volatile boolean f9402uq;

        private C5761ahm(long j, Properties properties) {
            this.f9401rz = new CountDownLatch(1);
            this.f9402uq = false;
            this.f9400ct = false;
            this.kgy = j;
            this.ahm = properties;
        }

        public void kgy(boolean z, boolean z2) {
            this.f9400ct = z;
            this.f9402uq = z2;
            this.f9401rz.countDown();
        }
    }

    public interface kgy {
        ExecutorService kgy();

        HandlerThread kgy(String str, int i);
    }

    private ahm(File file) {
        Object obj = new Object();
        this.f9396rz = obj;
        this.f9397uq = new Object();
        this.f9391ct = new Properties();
        this.noq = false;
        this.f9398yo = 0;
        this.f9395ra = file;
        this.f9394nu = kgy(file);
        synchronized (obj) {
            this.noq = false;
        }
        kgy kgyVar = kgy;
        if (kgyVar == null || kgyVar.kgy() == null) {
            new Thread("TTPropHelper") { // from class: com.bytedance.sdk.component.ahm.1
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    ahm.this.kgy();
                }
            }.start();
        } else {
            kgy.kgy().execute(new Runnable() { // from class: com.bytedance.sdk.component.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    ahm.this.kgy();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(C5761ahm c5761ahm, boolean z) {
        FileOutputStream fileOutputStream;
        Exception e;
        String str;
        String str2;
        String str3;
        boolean z2;
        if (ahm) {
            System.currentTimeMillis();
        }
        boolean zExists = this.f9395ra.exists();
        if (ahm) {
            System.currentTimeMillis();
        }
        if (zExists) {
            if (this.f9393gf >= c5761ahm.kgy) {
                z2 = false;
            } else if (z) {
                z2 = true;
            } else {
                synchronized (this.f9396rz) {
                    z2 = this.f9392fi == c5761ahm.kgy;
                }
            }
            if (!z2) {
                c5761ahm.kgy(false, true);
                return;
            }
            boolean zExists2 = this.f9394nu.exists();
            if (ahm) {
                System.currentTimeMillis();
            }
            File file = this.f9395ra;
            if (zExists2) {
                file.delete();
            } else if (!file.renameTo(this.f9394nu)) {
                Objects.toString(this.f9395ra);
                Objects.toString(this.f9394nu);
                c5761ahm.kgy(false, false);
                return;
            }
        }
        try {
            synchronized (this.f9397uq) {
                try {
                    try {
                        fileOutputStream = new FileOutputStream(this.f9395ra);
                        try {
                            if (ahm) {
                                System.currentTimeMillis();
                            }
                            c5761ahm.ahm.store(fileOutputStream, (String) null);
                            if (ahm) {
                                Objects.toString(c5761ahm.ahm);
                                this.f9395ra.getAbsolutePath();
                            }
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                th = th;
                                str = "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD";
                                str2 = "b9odhwysQcKMWtJP";
                                str3 = "TPwkgQaIZuGJRtI=";
                                C2193rz.kgy(th, str, str2, str3, 615);
                                th.getMessage();
                            }
                        } catch (Exception e2) {
                            e = e2;
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 608);
                            c5761ahm.kgy(false, false);
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th2) {
                                    th = th2;
                                    str = "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD";
                                    str2 = "b9odhwysQcKMWtJP";
                                    str3 = "TPwkgQaIZuGJRtI=";
                                    C2193rz.kgy(th, str, str2, str3, 615);
                                    th.getMessage();
                                }
                            }
                        }
                    } catch (Exception e3) {
                        fileOutputStream = null;
                        e = e3;
                    } catch (Throwable th3) {
                        fileOutputStream = null;
                        th = th3;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th4) {
                                C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 615);
                                th4.getMessage();
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
            if (ahm) {
                System.currentTimeMillis();
            }
            this.f9394nu.delete();
            if (ahm) {
                System.currentTimeMillis();
            }
            this.f9393gf = c5761ahm.kgy;
            c5761ahm.kgy(true, true);
        } catch (Throwable th6) {
            C2193rz.kgy(th6, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "TPwkgQaIZuGJRtI=", 646);
            if (this.f9395ra.exists() && !this.f9395ra.delete()) {
                Objects.toString(this.f9395ra);
            }
            c5761ahm.kgy(false, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void kgy() {
        FileInputStream fileInputStream;
        Throwable th;
        synchronized (this.f9396rz) {
            try {
                if (this.noq) {
                    return;
                }
                if (this.f9394nu.exists()) {
                    this.f9395ra.delete();
                    this.f9394nu.renameTo(this.f9395ra);
                }
                if (ahm) {
                    this.f9395ra.getAbsolutePath();
                    this.f9395ra.exists();
                }
                Properties properties = null;
                if (this.f9395ra.exists()) {
                    Properties properties2 = new Properties();
                    try {
                        fileInputStream = new FileInputStream(this.f9395ra);
                        try {
                            properties2.load(fileInputStream);
                            if (ahm) {
                                properties2.size();
                                this.f9395ra.getAbsolutePath();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 171);
                                if (fileInputStream != null) {
                                }
                                properties = properties2;
                                synchronized (this.f9396rz) {
                                    try {
                                        if (properties != null) {
                                            this.f9391ct = properties;
                                        }
                                        this.noq = true;
                                        this.f9396rz.notifyAll();
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                if (fileInputStream != null) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th5) {
                                        C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 177);
                                        th5.getMessage();
                                    }
                                }
                                throw th4;
                            }
                        }
                    } catch (Throwable th6) {
                        fileInputStream = null;
                        th = th6;
                    }
                    try {
                        fileInputStream.close();
                    } catch (Throwable th7) {
                        C2193rz.kgy(th7, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "V+EskSWuZsqkQ8RW", 177);
                        th7.getMessage();
                    }
                    properties = properties2;
                }
                synchronized (this.f9396rz) {
                    if (properties != null && !properties.isEmpty()) {
                        this.f9391ct = properties;
                    }
                    this.noq = true;
                    this.f9396rz.notifyAll();
                }
            } catch (Throwable th8) {
                throw th8;
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    public static /* synthetic */ int m8683ct(ahm ahmVar) {
        int i = ahmVar.f9398yo;
        ahmVar.f9398yo = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: gf */
    public static /* synthetic */ int m8685gf(ahm ahmVar) {
        int i = ahmVar.f9398yo;
        ahmVar.f9398yo = i - 1;
        return i;
    }

    /* JADX INFO: renamed from: uq */
    private void m8689uq() {
        while (!this.noq) {
            try {
                this.f9396rz.wait();
            } catch (InterruptedException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "WvksnBeQZsaET9NxgxKrLV8=", 196);
            }
        }
    }

    public static /* synthetic */ long noq(ahm ahmVar) {
        long j = ahmVar.f9392fi;
        ahmVar.f9392fi = 1 + j;
        return j;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ahm$rz */
    public class SharedPreferencesEditorC1254rz implements SharedPreferences.Editor {
        private final Object ahm = new Object();

        /* JADX INFO: renamed from: rz */
        private final Map<String, Object> f9403rz = new HashMap();

        /* JADX INFO: renamed from: uq */
        private boolean f9404uq = false;

        public SharedPreferencesEditorC1254rz() {
        }

        private C5761ahm ahm() {
            Properties properties;
            long j;
            Object obj;
            boolean z;
            synchronized (ahm.this.f9396rz) {
                try {
                    if (ahm.this.f9398yo > 0) {
                        Properties properties2 = new Properties();
                        properties2.putAll(ahm.this.f9391ct);
                        ahm.this.f9391ct = properties2;
                    }
                    properties = ahm.this.f9391ct;
                    ahm.m8683ct(ahm.this);
                    synchronized (this.ahm) {
                        try {
                            boolean z2 = false;
                            if (this.f9404uq) {
                                if (properties.isEmpty()) {
                                    z = false;
                                } else {
                                    properties.clear();
                                    z = true;
                                }
                                this.f9404uq = false;
                                z2 = z;
                            }
                            for (Map.Entry<String, Object> entry : this.f9403rz.entrySet()) {
                                String key = entry.getKey();
                                Object value = entry.getValue();
                                if (value == this || value == null) {
                                    if (properties.containsKey(key)) {
                                        properties.remove(key);
                                        z2 = true;
                                    }
                                } else if (!properties.containsKey(key) || (obj = properties.get(key)) == null || !obj.equals(String.valueOf(value))) {
                                    properties.put(key, String.valueOf(value));
                                    z2 = true;
                                }
                            }
                            this.f9403rz.clear();
                            if (z2) {
                                ahm.noq(ahm.this);
                            }
                            j = ahm.this.f9392fi;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return new C5761ahm(j, properties);
        }

        @Override // android.content.SharedPreferences.Editor
        public void apply() {
            ahm.this.kgy(ahm(), false);
        }

        @Override // android.content.SharedPreferences.Editor
        public boolean commit() {
            if (ahm.ahm) {
                System.currentTimeMillis();
            }
            C5761ahm c5761ahmAhm = ahm();
            ahm.this.kgy(c5761ahmAhm, true);
            try {
                try {
                    c5761ahmAhm.f9401rz.await();
                    if (ahm.ahm) {
                        ahm.this.f9395ra.getName();
                        System.currentTimeMillis();
                    }
                    return c5761ahmAhm.f9402uq;
                } catch (InterruptedException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJPyCGyJ0vLKZwXs3s=", "WOEgmAqo", 403);
                    if (!ahm.ahm) {
                        return false;
                    }
                    ahm.this.f9395ra.getName();
                    long j = c5761ahmAhm.kgy;
                    System.currentTimeMillis();
                    return false;
                }
            } catch (Throwable th) {
                if (ahm.ahm) {
                    ahm.this.f9395ra.getName();
                    long j2 = c5761ahmAhm.kgy;
                    System.currentTimeMillis();
                }
                throw th;
            }
        }

        public SharedPreferencesEditorC1254rz kgy(String str, Set<String> set) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, set == null ? null : new HashSet(set));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public /* synthetic */ SharedPreferences.Editor putStringSet(String str, Set set) {
            return kgy(str, (Set<String>) set);
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz putInt(String str, int i) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, Integer.valueOf(i));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz putLong(String str, long j) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, Long.valueOf(j));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz putFloat(String str, float f) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, Float.valueOf(f));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz putString(String str, String str2) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, str2);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz putBoolean(String str, boolean z) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, Boolean.valueOf(z));
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz remove(String str) {
            synchronized (this.ahm) {
                this.f9403rz.put(str, this);
            }
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public SharedPreferencesEditorC1254rz clear() {
            synchronized (this.ahm) {
                this.f9404uq = true;
            }
            return this;
        }
    }

    public static void kgy(kgy kgyVar) {
        kgy = kgyVar;
    }

    public static ahm kgy(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            str = "tt_prop";
        }
        synchronized (ahm.class) {
            try {
                if (f9390at == null) {
                    f9390at = new ArrayMap<>();
                }
                File file = f9390at.get(str);
                if (file == null) {
                    file = new File(context.getFilesDir(), str);
                    f9390at.put(str, file);
                }
                if (twf == null) {
                    twf = new ArrayMap<>();
                }
                ahm ahmVar = twf.get(file);
                if (ahmVar != null) {
                    return ahmVar;
                }
                ahm ahmVar2 = new ahm(file);
                twf.put(file, ahmVar2);
                return ahmVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static File kgy(File file) {
        return new File(file.getPath() + ".bak");
    }

    public String kgy(String str, String str2) {
        String property;
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        synchronized (this.f9396rz) {
            m8689uq();
            property = this.f9391ct.getProperty(str, str2);
        }
        return property;
    }

    public int kgy(String str, int i) {
        int i2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.f9396rz) {
                try {
                    try {
                        m8689uq();
                        i2 = Integer.parseInt(this.f9391ct.getProperty(str, String.valueOf(i)));
                    } catch (NumberFormatException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5vA2o", 220);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return i2;
        }
        return i;
    }

    public long kgy(String str, long j) {
        long j2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.f9396rz) {
                try {
                    try {
                        m8689uq();
                        j2 = Long.parseLong(this.f9391ct.getProperty(str, String.valueOf(j)));
                    } catch (NumberFormatException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5uQyybg==", 236);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return j2;
        }
        return j;
    }

    public boolean kgy(String str, boolean z) {
        boolean z2;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.f9396rz) {
                try {
                    try {
                        m8689uq();
                        z2 = Boolean.parseBoolean(this.f9391ct.getProperty(str, String.valueOf(z)));
                    } catch (NumberFormatException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJP", "XOs5twyzZcKBRA==", 267);
                        e.getMessage();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return z2;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final C5761ahm c5761ahm, final boolean z) {
        boolean z2;
        Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.component.ahm.3
            @Override // java.lang.Runnable
            public void run() {
                synchronized (ahm.this.f9397uq) {
                    try {
                        ahm.this.ahm(c5761ahm, z);
                    } catch (OutOfMemoryError e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD", "b9odhwysQcKMWtJPyEI=", "Sfsj", 500);
                    }
                }
                synchronized (ahm.this.f9396rz) {
                    ahm.m8685gf(ahm.this);
                }
            }
        };
        if (z) {
            synchronized (this.f9396rz) {
                z2 = this.f9398yo == 1;
            }
            if (z2) {
                runnable.run();
                return;
            }
        }
        C1356rz.kgy(runnable, !z);
    }

    public SharedPreferencesEditorC1254rz ahm() {
        return new SharedPreferencesEditorC1254rz();
    }
}
