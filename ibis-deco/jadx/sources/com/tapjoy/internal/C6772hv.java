package com.tapjoy.internal;

import android.content.Context;
import android.content.SharedPreferences;
import com.tapjoy.TapjoyUtil;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.tapjoy.internal.hv */
/* JADX INFO: loaded from: classes2.dex */
public class C6772hv {

    /* JADX INFO: renamed from: b */
    public Context f27993b;

    /* JADX INFO: renamed from: e */
    private File f27996e;

    /* JADX INFO: renamed from: a */
    public static final C6772hv f27992a = new C6772hv();

    /* JADX INFO: renamed from: c */
    public SharedPreferences f27994c = null;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f27995d = null;

    /* JADX INFO: renamed from: f */
    private ExecutorService f27997f = new ThreadPoolExecutor(0, 1, 1, TimeUnit.SECONDS, new LinkedBlockingQueue());

    private C6772hv() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22163a(long j9) {
        return j9 >= 3600;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public synchronized void m22166c() {
        boolean z8;
        long jM22396b = C6849u.m22396b();
        File[] fileArrListFiles = m22171b().listFiles();
        HashMap map = new HashMap();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                map.put(file.getName(), file);
            }
        }
        SharedPreferences.Editor editorEdit = this.f27994c.edit();
        SharedPreferences.Editor editorEdit2 = this.f27995d.edit();
        HashMap map2 = new HashMap(this.f27994c.getAll());
        HashMap map3 = new HashMap(this.f27995d.getAll());
        Iterator it = map2.entrySet().iterator();
        boolean z9 = false;
        while (true) {
            z8 = true;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) ((Map.Entry) it.next()).getKey();
            if (!map3.containsKey(str)) {
                it.remove();
                editorEdit.remove(str);
                z9 = true;
            }
        }
        Iterator it2 = map3.entrySet().iterator();
        while (it2.hasNext()) {
            String str2 = (String) ((Map.Entry) it2.next()).getKey();
            if (!map2.containsKey(str2)) {
                it2.remove();
                editorEdit2.remove(str2);
                z9 = true;
            }
        }
        Iterator it3 = map2.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            String str3 = (String) entry.getKey();
            if (((Long) entry.getValue()).longValue() < jM22396b) {
                it3.remove();
                editorEdit.remove(str3);
                editorEdit2.remove(str3);
                z9 = true;
            } else {
                map.remove(str3);
            }
        }
        Iterator it4 = map.entrySet().iterator();
        while (it4.hasNext()) {
            ((File) ((Map.Entry) it4.next()).getValue()).delete();
        }
        if (map2.size() > 30) {
            int size = map2.size() - 30;
            LinkedList linkedList = new LinkedList(map2.entrySet());
            Collections.sort(linkedList, new Comparator<Map.Entry<String, ?>>() { // from class: com.tapjoy.internal.hv.3
                @Override // java.util.Comparator
                public final /* synthetic */ int compare(Map.Entry<String, ?> entry2, Map.Entry<String, ?> entry3) {
                    return ((Long) entry2.getValue()).compareTo((Long) entry3.getValue());
                }
            });
            Iterator it5 = linkedList.iterator();
            for (int i9 = 0; i9 < size && it5.hasNext(); i9++) {
                Map.Entry entry2 = (Map.Entry) it5.next();
                String str4 = (String) entry2.getKey();
                editorEdit.remove(str4);
                editorEdit2.remove(str4);
                m22167a(str4).delete();
            }
        } else {
            z8 = z9;
        }
        if (z8) {
            editorEdit.commit();
            editorEdit2.commit();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22169a() {
        this.f27997f.submit(new Runnable() { // from class: com.tapjoy.internal.hv.1
            @Override // java.lang.Runnable
            public final void run() {
                if (C6772hv.this.f27993b == null) {
                    return;
                }
                C6772hv.this.m22166c();
            }
        });
    }

    /* JADX INFO: renamed from: b */
    final synchronized String m22172b(URL url) {
        String str;
        String string;
        String string2 = url.toString();
        String strConvertToHex = TapjoyUtil.convertToHex(C6618cc.m21622a(string2.getBytes()));
        String string3 = this.f27995d.getString(strConvertToHex, null);
        if (string3 == null) {
            this.f27995d.edit().putString(strConvertToHex, string2).commit();
            return strConvertToHex;
        }
        if (string3.equals(string2)) {
            return strConvertToHex;
        }
        int i9 = 0;
        do {
            i9++;
            str = strConvertToHex + "_" + i9;
            string = this.f27995d.getString(str, null);
            if (string == null) {
                break;
            }
        } while (!string.equals(string2));
        this.f27995d.edit().putString(str, string2).commit();
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final File m22168a(URL url) {
        if (this.f27993b == null) {
            return null;
        }
        synchronized (this) {
            String strM22172b = m22172b(url);
            File fileM22167a = m22167a(strM22172b);
            if (!fileM22167a.exists()) {
                return null;
            }
            long jM22396b = C6849u.m22396b();
            long j9 = this.f27994c.getLong(strM22172b, 0L);
            if (j9 >= jM22396b) {
                return fileM22167a;
            }
            if (j9 != 0) {
                this.f27994c.edit().remove(strM22172b).commit();
                this.f27995d.edit().remove(strM22172b).commit();
            }
            fileM22167a.delete();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    final File m22171b() {
        File file = this.f27996e;
        if (file == null) {
            file = new File(this.f27993b.getCacheDir(), "tapjoy_mm_cache");
            this.f27996e = file;
        }
        if (!file.isDirectory()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX INFO: renamed from: a */
    public final void m22170a(final URL url, final InputStream inputStream, final long j9) {
        if (this.f27993b == null) {
            return;
        }
        this.f27997f.submit(new Runnable() { // from class: com.tapjoy.internal.hv.2
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    File fileCreateTempFile = File.createTempFile("tj_", null, C6772hv.this.m22171b());
                    if (fileCreateTempFile == null) {
                        return;
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                    C6830jz.m22343a(inputStream, fileOutputStream);
                    fileOutputStream.close();
                    long j10 = j9;
                    if (j10 > 604800) {
                        j10 = 604800;
                    }
                    long jM22396b = C6849u.m22396b() + (j10 * 1000);
                    synchronized (C6772hv.this) {
                        String strM22172b = C6772hv.this.m22172b(url);
                        if (fileCreateTempFile.renameTo(C6772hv.this.m22167a(strM22172b))) {
                            C6772hv.this.f27994c.edit().putLong(strM22172b, jM22396b).commit();
                        }
                    }
                } catch (FileNotFoundException | IOException unused) {
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    final File m22167a(String str) {
        return new File(m22171b(), str);
    }
}
