package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.URL;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q41 {
    public long a;
    public final int b;
    public final Serializable c;
    public final Object d;

    public q41(File file) {
        this.c = new LinkedHashMap(16, 0.75f, true);
        this.a = 0L;
        this.d = new ll4(this, file, (byte) 27);
        this.b = 20971520;
    }

    public static byte[] e(whd whdVar, long j) throws IOException {
        long j2 = whdVar.B - whdVar.D;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(whdVar).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        mz1.x(sb, "streamToBytes length=", j, ", maxLength=");
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    public static void f(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static int g(InputStream inputStream) {
        return m(inputStream) | (m(inputStream) << 8) | (m(inputStream) << 16) | (m(inputStream) << 24);
    }

    public static void h(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static long i(InputStream inputStream) {
        return (((long) m(inputStream)) & 255) | ((((long) m(inputStream)) & 255) << 8) | ((((long) m(inputStream)) & 255) << 16) | ((((long) m(inputStream)) & 255) << 24) | ((((long) m(inputStream)) & 255) << 32) | ((((long) m(inputStream)) & 255) << 40) | ((((long) m(inputStream)) & 255) << 48) | ((((long) m(inputStream)) & 255) << 56);
    }

    public static void j(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        h(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    public static String k(whd whdVar) {
        return new String(e(whdVar, i(whdVar)), "UTF-8");
    }

    public static int m(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    public static final String n(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    public final synchronized chd a(String str) {
        vhd vhdVar = (vhd) ((LinkedHashMap) this.c).get(str);
        if (vhdVar == null) {
            return null;
        }
        File fileD = d(str);
        try {
            whd whdVar = new whd(new BufferedInputStream(new FileInputStream(fileD)), fileD.length());
            try {
                String str2 = vhd.a(whdVar).b;
                if (!TextUtils.equals(str, str2)) {
                    uhd.b("%s: key=%s, found=%s", fileD.getAbsolutePath(), str, str2);
                    vhd vhdVar2 = (vhd) ((LinkedHashMap) this.c).remove(str);
                    if (vhdVar2 != null) {
                        this.a -= vhdVar2.a;
                    }
                    whdVar.close();
                    return null;
                }
                byte[] bArrE = e(whdVar, whdVar.B - whdVar.D);
                chd chdVar = new chd();
                chdVar.a = bArrE;
                chdVar.b = vhdVar.c;
                chdVar.c = vhdVar.d;
                chdVar.d = vhdVar.e;
                chdVar.e = vhdVar.f;
                chdVar.f = vhdVar.g;
                List<ehd> list = vhdVar.h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (ehd ehdVar : list) {
                    treeMap.put(ehdVar.a, ehdVar.b);
                }
                chdVar.g = treeMap;
                chdVar.h = Collections.unmodifiableList(list);
                whdVar.close();
                return chdVar;
            } catch (Throwable th) {
                whdVar.close();
                throw th;
            }
        } catch (IOException e) {
            uhd.b("%s: %s", fileD.getAbsolutePath(), e.toString());
            synchronized (this) {
                try {
                    boolean zDelete = d(str).delete();
                    vhd vhdVar3 = (vhd) ((LinkedHashMap) this.c).remove(str);
                    if (vhdVar3 != null) {
                        this.a -= vhdVar3.a;
                    }
                    if (!zDelete) {
                        uhd.b("Could not delete cache entry for key=%s, filename=%s", str, n(str));
                    }
                    return null;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final synchronized void b(String str, chd chdVar) {
        long j = this.a;
        int length = chdVar.a.length;
        long j2 = j + ((long) length);
        int i = this.b;
        float f = 0.9f;
        if (j2 <= i || length <= i * 0.9f) {
            File fileD = d(str);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileD));
                vhd vhdVar = new vhd(str, chdVar);
                try {
                    f(bufferedOutputStream, 538247942);
                    j(bufferedOutputStream, str);
                    String str2 = vhdVar.c;
                    if (str2 == null) {
                        str2 = "";
                    }
                    j(bufferedOutputStream, str2);
                    h(bufferedOutputStream, vhdVar.d);
                    h(bufferedOutputStream, vhdVar.e);
                    h(bufferedOutputStream, vhdVar.f);
                    h(bufferedOutputStream, vhdVar.g);
                    List<ehd> list = vhdVar.h;
                    if (list != null) {
                        f(bufferedOutputStream, list.size());
                        for (ehd ehdVar : list) {
                            j(bufferedOutputStream, ehdVar.a);
                            j(bufferedOutputStream, ehdVar.b);
                        }
                    } else {
                        f(bufferedOutputStream, 0);
                    }
                    bufferedOutputStream.flush();
                    bufferedOutputStream.write(chdVar.a);
                    bufferedOutputStream.close();
                    vhdVar.a = fileD.length();
                    l(str, vhdVar);
                    long j3 = this.a;
                    int i2 = this.b;
                    if (j3 >= i2) {
                        boolean z = uhd.a;
                        if (z) {
                            uhd.a("Pruning old cache entries.", new Object[0]);
                        }
                        long j4 = this.a;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        Iterator it2 = ((LinkedHashMap) this.c).entrySet().iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            vhd vhdVar2 = (vhd) ((Map.Entry) it2.next()).getValue();
                            String str3 = vhdVar2.b;
                            if (d(str3).delete()) {
                                this.a -= vhdVar2.a;
                            } else {
                                uhd.b("Could not delete cache entry for key=%s, filename=%s", str3, n(str3));
                            }
                            it2.remove();
                            i3++;
                            if (this.a < i2 * f) {
                                break;
                            } else {
                                f = f;
                            }
                        }
                        if (z) {
                            uhd.a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.a - j4), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }
                    }
                } catch (IOException e) {
                    uhd.b("%s", e.toString());
                    bufferedOutputStream.close();
                    uhd.b("Failed to write header for %s", fileD.getAbsolutePath());
                    throw new IOException();
                }
            } catch (IOException unused) {
                if (!fileD.delete()) {
                    uhd.b("Could not clean up file %s", fileD.getAbsolutePath());
                }
                if (!((xhd) this.d).zza().exists()) {
                    uhd.b("Re-initializing cache after external clearing.", new Object[0]);
                    ((LinkedHashMap) this.c).clear();
                    this.a = 0L;
                    c();
                }
            }
        }
    }

    public final synchronized void c() {
        File fileZza = ((xhd) this.d).zza();
        if (fileZza.exists()) {
            File[] fileArrListFiles = fileZza.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    try {
                        long length = file.length();
                        whd whdVar = new whd(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            vhd vhdVarA = vhd.a(whdVar);
                            vhdVarA.a = length;
                            l(vhdVarA.b, vhdVarA);
                            whdVar.close();
                        } catch (Throwable th) {
                            whdVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!fileZza.mkdirs()) {
            uhd.c("Unable to create cache dir %s", fileZza.getAbsolutePath());
        }
    }

    public final File d(String str) {
        return new File(((xhd) this.d).zza(), n(str));
    }

    public final void l(String str, vhd vhdVar) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        if (linkedHashMap.containsKey(str)) {
            this.a = (vhdVar.a - ((vhd) linkedHashMap.get(str)).a) + this.a;
        } else {
            this.a += vhdVar.a;
        }
        linkedHashMap.put(str, vhdVar);
    }

    public q41(nj9 nj9Var) {
        this.c = new LinkedHashMap(16, 0.75f, true);
        this.a = 0L;
        this.d = nj9Var;
        this.b = 5242880;
    }

    public q41(int i, URL url, long j, String str) {
        this.b = i;
        this.c = url;
        this.a = j;
        this.d = str;
    }
}
