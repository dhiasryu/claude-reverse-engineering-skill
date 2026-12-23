package com.inmobi.media;

import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.oi3;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.ge */
/* JADX INFO: loaded from: classes3.dex */
public final class C3261ge implements Closeable {

    /* JADX INFO: renamed from: b */
    public final File f31288b;

    /* JADX INFO: renamed from: c */
    public final File f31289c;

    /* JADX INFO: renamed from: d */
    public final File f31290d;

    /* JADX INFO: renamed from: e */
    public final File f31291e;

    /* JADX INFO: renamed from: g */
    public final InterfaceC3187ee f31293g;

    /* JADX INFO: renamed from: j */
    public final long f31296j;

    /* JADX INFO: renamed from: l */
    public BufferedWriter f31298l;

    /* JADX INFO: renamed from: m */
    public int f31299m;

    /* JADX INFO: renamed from: p */
    public static final Pattern f31285p = Pattern.compile("[a-z0-9_-]{1,64}");

    /* JADX INFO: renamed from: q */
    public static final C3961zd f31286q = new C3961zd();

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f31287a = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f31295i = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: k */
    public long f31297k = 0;

    /* JADX INFO: renamed from: n */
    public long f31300n = 0;

    /* JADX INFO: renamed from: o */
    public final CallableC3039ae f31301o = new CallableC3039ae(this);

    /* JADX INFO: renamed from: f */
    public final int f31292f = 1;

    /* JADX INFO: renamed from: h */
    public final int f31294h = 2;

    public C3261ge(File file, long j, InterfaceC3187ee interfaceC3187ee) {
        this.f31288b = file;
        this.f31289c = new File(file, "journal");
        this.f31290d = new File(file, "journal.tmp");
        this.f31291e = new File(file, "journal.bkp");
        this.f31296j = j;
        this.f31293g = interfaceC3187ee;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f31298l == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.f31295i.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                C3112ce c3112ce = ((C3151de) obj).f30819d;
                if (c3112ce != null) {
                    c3112ce.f30635d.m22061a(c3112ce, false);
                }
            }
            while (this.f31297k > this.f31296j) {
                m22066d((String) ((Map.Entry) this.f31295i.entrySet().iterator().next()).getKey());
            }
            this.f31298l.close();
            this.f31298l = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m22058e(String str) {
        if (f31285p.matcher(str).matches()) {
            return;
        }
        C5271oa.m30736f(AbstractC5618wx.m33254m("keys must match regex [a-z0-9_-]{1,64}: \"", str, "\""));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22061a(C3112ce c3112ce, boolean z) {
        int i;
        C3151de c3151de = c3112ce.f30632a;
        if (c3151de.f30819d != c3112ce) {
            throw new IllegalStateException("CurrentEditor of Entry didn't match with CurrentEditor instance.");
        }
        if (z && !c3151de.f30818c) {
            for (int i2 = 0; i2 < this.f31294h; i2++) {
                if (!c3112ce.f30633b[i2]) {
                    c3112ce.f30635d.m22061a(c3112ce, false);
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i2);
                }
                if (!c3151de.m21901b(i2).exists()) {
                    c3112ce.f30635d.m22061a(c3112ce, false);
                    return;
                }
            }
        }
        for (int i3 = 0; i3 < this.f31294h; i3++) {
            File fileM21901b = c3151de.m21901b(i3);
            if (!z) {
                m22057a(fileM21901b);
            } else if (fileM21901b.exists()) {
                File fileM21900a = c3151de.m21900a(i3);
                fileM21901b.renameTo(fileM21900a);
                long j = c3151de.f30817b[i3];
                long length = fileM21900a.length();
                c3151de.f30817b[i3] = length;
                this.f31297k = (this.f31297k - j) + length;
            }
        }
        this.f31299m++;
        c3151de.f30819d = null;
        if (c3151de.f30818c || z) {
            c3151de.f30818c = true;
            BufferedWriter bufferedWriter = this.f31298l;
            StringBuilder sb = new StringBuilder("CLEAN ");
            sb.append(c3151de.f30816a);
            StringBuilder sb2 = new StringBuilder();
            for (long j2 : c3151de.f30817b) {
                sb2.append(' ');
                sb2.append(j2);
            }
            sb.append(sb2.toString());
            sb.append('\n');
            bufferedWriter.write(sb.toString());
            if (z) {
                this.f31300n++;
            }
        } else {
            this.f31295i.remove(c3151de.f30816a);
            this.f31298l.write("REMOVE " + c3151de.f30816a + '\n');
        }
        this.f31298l.flush();
        if (this.f31297k > this.f31296j || ((i = this.f31299m) >= 2000 && i >= this.f31295i.size())) {
            this.f31287a.submit(this.f31301o);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C3224fe m22062b(String str) {
        InputStream inputStream;
        if (this.f31298l == null) {
            throw new IllegalStateException("cache is closed");
        }
        m22058e(str);
        C3151de c3151de = (C3151de) this.f31295i.get(str);
        if (c3151de == null) {
            return null;
        }
        if (!c3151de.f30818c) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.f31294h];
        for (int i = 0; i < this.f31294h; i++) {
            try {
                inputStreamArr[i] = new FileInputStream(c3151de.m21900a(i));
            } catch (FileNotFoundException unused) {
                if (this.f31293g != null) {
                    str.getClass();
                    ge0.m22070a("ResourceDiskCacheFileMissing", vm1.m33018T(new w02("urlKey", str)));
                }
                for (int i2 = 0; i2 < this.f31294h && (inputStream = inputStreamArr[i2]) != null; i2++) {
                    lg0.m22437a(inputStream);
                }
                return null;
            }
        }
        this.f31299m++;
        this.f31298l.append((CharSequence) ("READ " + str + '\n'));
        int i3 = this.f31299m;
        if (i3 >= 2000 && i3 >= this.f31295i.size()) {
            this.f31287a.submit(this.f31301o);
        }
        return new C3224fe(inputStreamArr);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m22064c() {
        try {
            BufferedWriter bufferedWriter = this.f31298l;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f31290d), lg0.f32028a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f31292f));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f31294h));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (C3151de c3151de : this.f31295i.values()) {
                    if (c3151de.f30819d != null) {
                        bufferedWriter2.write("DIRTY " + c3151de.f30816a + '\n');
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append("CLEAN ");
                        sb.append(c3151de.f30816a);
                        StringBuilder sb2 = new StringBuilder();
                        for (long j : c3151de.f30817b) {
                            sb2.append(' ');
                            sb2.append(j);
                        }
                        sb.append(sb2.toString());
                        sb.append('\n');
                        bufferedWriter2.write(sb.toString());
                    }
                }
                bufferedWriter2.close();
                if (this.f31289c.exists()) {
                    File file = this.f31291e;
                    m22057a(file);
                    if (!this.f31289c.renameTo(file)) {
                        throw new IOException();
                    }
                }
                if (!this.f31290d.renameTo(this.f31289c)) {
                    throw new IOException();
                }
                this.f31291e.delete();
                this.f31298l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f31289c, true), lg0.f32028a));
            } catch (Throwable th) {
                bufferedWriter2.close();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m22066d(String str) {
        if (this.f31298l == null) {
            throw new IllegalStateException("cache is closed");
        }
        m22058e(str);
        C3151de c3151de = (C3151de) this.f31295i.get(str);
        if (c3151de != null && c3151de.f30819d == null) {
            for (int i = 0; i < this.f31294h; i++) {
                File fileM21900a = c3151de.m21900a(i);
                if (this.f31293g != null && str != null && i == 0) {
                    String str2 = "";
                    try {
                        String strM22436a = lg0.m22436a(new InputStreamReader(new FileInputStream(fileM21900a), lg0.f32029b));
                        strM22436a.getClass();
                        str2 = strM22436a;
                    } catch (Exception unused) {
                    }
                    ge0.m22070a("ResourceDiskCacheFileEvicted", vm1.m33018T(new w02("urlKey", str), new w02("url", str2)));
                }
                if (fileM21900a.exists() && !fileM21900a.delete()) {
                    throw new IOException("failed to delete " + fileM21900a);
                }
                long[] jArr = c3151de.f30817b;
                this.f31297k -= jArr[i];
                jArr[i] = 0;
            }
            this.f31299m++;
            this.f31298l.append((CharSequence) ("REMOVE " + str + '\n'));
            this.f31295i.remove(str);
            int i2 = this.f31299m;
            if (i2 >= 2000 && i2 >= this.f31295i.size()) {
                this.f31287a.submit(this.f31301o);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22063b() {
        sa0 sa0Var = new sa0(new FileInputStream(this.f31289c), lg0.f32028a);
        try {
            String strM23029a = sa0Var.m23029a();
            String strM23029a2 = sa0Var.m23029a();
            String strM23029a3 = sa0Var.m23029a();
            String strM23029a4 = sa0Var.m23029a();
            String strM23029a5 = sa0Var.m23029a();
            if (!"libcore.io.DiskLruCache".equals(strM23029a) || !"1".equals(strM23029a2) || !Integer.toString(this.f31292f).equals(strM23029a3) || !Integer.toString(this.f31294h).equals(strM23029a4) || !"".equals(strM23029a5)) {
                throw new IOException("unexpected journal header: [" + strM23029a + ", " + strM23029a2 + ", " + strM23029a4 + ", " + strM23029a5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m22065c(sa0Var.m23029a());
                    i++;
                } catch (EOFException unused) {
                    this.f31299m = i - this.f31295i.size();
                    lg0.m22437a(sa0Var);
                    return;
                }
            }
        } catch (Throwable th) {
            lg0.m22437a(sa0Var);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22065c(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf != -1) {
            int i = iIndexOf + 1;
            int iIndexOf2 = str.indexOf(32, i);
            if (iIndexOf2 == -1) {
                strSubstring = str.substring(i);
                if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                    this.f31295i.remove(strSubstring);
                    return;
                }
            } else {
                strSubstring = str.substring(i, iIndexOf2);
            }
            C3151de c3151de = (C3151de) this.f31295i.get(strSubstring);
            if (c3151de == null) {
                c3151de = new C3151de(this, strSubstring);
                this.f31295i.put(strSubstring, c3151de);
            }
            if (iIndexOf2 != -1 && iIndexOf == 5 && str.startsWith("CLEAN")) {
                String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
                c3151de.f30818c = true;
                c3151de.f30819d = null;
                if (strArrSplit.length == c3151de.f30820e.f31294h) {
                    for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                        try {
                            c3151de.f30817b[i2] = Long.parseLong(strArrSplit[i2]);
                        } catch (NumberFormatException unused) {
                            oi3.m30825l(Arrays.toString(strArrSplit), "unexpected journal line: ");
                            return;
                        }
                    }
                    return;
                }
                oi3.m30825l(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                c3151de.f30819d = new C3112ce(this, c3151de);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                C4745jp.m28055k("unexpected journal line: ".concat(str));
                return;
            }
        }
        C4745jp.m28055k("unexpected journal line: ".concat(str));
    }

    /* JADX INFO: renamed from: a */
    public final void m22060a() throws IOException {
        m22057a(this.f31290d);
        Iterator it = this.f31295i.values().iterator();
        while (it.hasNext()) {
            C3151de c3151de = (C3151de) it.next();
            int i = 0;
            if (c3151de.f30819d == null) {
                while (i < this.f31294h) {
                    this.f31297k += c3151de.f30817b[i];
                    i++;
                }
            } else {
                c3151de.f30819d = null;
                while (i < this.f31294h) {
                    m22057a(c3151de.m21900a(i));
                    m22057a(c3151de.m21901b(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final C3112ce m22059a(String str) {
        synchronized (this) {
            try {
                if (this.f31298l != null) {
                    m22058e(str);
                    C3151de c3151de = (C3151de) this.f31295i.get(str);
                    if (c3151de == null) {
                        c3151de = new C3151de(this, str);
                        this.f31295i.put(str, c3151de);
                    } else if (c3151de.f30819d != null) {
                        return null;
                    }
                    C3112ce c3112ce = new C3112ce(this, c3151de);
                    c3151de.f30819d = c3112ce;
                    this.f31298l.write("DIRTY " + str + '\n');
                    this.f31298l.flush();
                    return c3112ce;
                }
                throw new IllegalStateException("cache is closed");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22057a(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }
}
