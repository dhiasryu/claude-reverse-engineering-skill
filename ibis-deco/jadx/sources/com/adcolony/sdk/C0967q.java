package com.adcolony.sdk;

import com.facebook.GraphResponse;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.RandomAccessFile;
import java.util.LinkedList;
import java.util.zip.GZIPInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.q */
/* JADX INFO: loaded from: classes.dex */
class C0967q {

    /* JADX INFO: renamed from: b */
    private boolean f2488b;

    /* JADX INFO: renamed from: a */
    private LinkedList<Runnable> f2487a = new LinkedList<>();

    /* JADX INFO: renamed from: com.adcolony.sdk.q$a */
    class a implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$a$a, reason: collision with other inner class name */
        class RunnableC9323a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2490a;

            RunnableC9323a(C0975y c0975y) {
                this.f2490a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1645g(this.f2490a);
                C0967q.this.m1625a();
            }
        }

        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new RunnableC9323a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$b */
    class b implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2493a;

            a(C0975y c0975y) {
                this.f2493a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1632a(this.f2493a, new File(C0970t.m1700h(this.f2493a.m1745b(), "filepath")));
                C0967q.this.m1625a();
            }
        }

        b() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$c */
    class c implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$c$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2496a;

            a(C0975y c0975y) {
                this.f2496a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1639d(this.f2496a);
                C0967q.this.m1625a();
            }
        }

        c() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$d */
    class d implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$d$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2499a;

            a(C0975y c0975y) {
                this.f2499a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1640e(this.f2499a);
                C0967q.this.m1625a();
            }
        }

        d() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$e */
    class e implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$e$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2502a;

            a(C0975y c0975y) {
                this.f2502a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1643f(this.f2502a);
                C0967q.this.m1625a();
            }
        }

        e() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$f */
    class f implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$f$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2505a;

            a(C0975y c0975y) {
                this.f2505a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1635b(this.f2505a);
                C0967q.this.m1625a();
            }
        }

        f() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$g */
    class g implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$g$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2508a;

            a(C0975y c0975y) {
                this.f2508a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1637c(this.f2508a);
                C0967q.this.m1625a();
            }
        }

        g() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$h */
    class h implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$h$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2511a;

            a(C0975y c0975y) {
                this.f2511a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1647h(this.f2511a);
                C0967q.this.m1625a();
            }
        }

        h() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.q$i */
    class i implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.q$i$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2514a;

            a(C0975y c0975y) {
                this.f2514a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0967q.this.m1631a(this.f2514a);
                C0967q.this.m1625a();
            }
        }

        i() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0967q.this.m1628a(new a(c0975y));
        }
    }

    C0967q() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m1637c(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            int iM1698f = C0970t.m1698f(jSONObjectM1745b, "offset");
            int iM1698f2 = C0970t.m1698f(jSONObjectM1745b, "size");
            boolean zM1695d = C0970t.m1695d(jSONObjectM1745b, "gunzip");
            String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "output_filepath");
            InputStream c0952i0 = new C0952i0(new FileInputStream(strM1700h), iM1698f, iM1698f2);
            if (zM1695d) {
                c0952i0 = new GZIPInputStream(c0952i0, 1024);
            }
            if (strM1700h2.equals("")) {
                StringBuilder sb = new StringBuilder(c0952i0.available());
                byte[] bArr = new byte[1024];
                while (true) {
                    int i9 = c0952i0.read(bArr, 0, 1024);
                    if (i9 < 0) {
                        break;
                    }
                    sb.append(new String(bArr, 0, i9, "ISO-8859-1"));
                }
                C0970t.m1689b(jSONObjectM1686b, "size", sb.length());
                C0970t.m1679a(jSONObjectM1686b, "data", sb.toString());
            } else {
                FileOutputStream fileOutputStream = new FileOutputStream(strM1700h2);
                byte[] bArr2 = new byte[1024];
                int i10 = 0;
                while (true) {
                    int i11 = c0952i0.read(bArr2, 0, 1024);
                    if (i11 < 0) {
                        break;
                    }
                    fileOutputStream.write(bArr2, 0, i11);
                    i10 += i11;
                }
                fileOutputStream.close();
                C0970t.m1689b(jSONObjectM1686b, "size", i10);
            }
            c0952i0.close();
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return true;
        } catch (IOException unused) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        } catch (OutOfMemoryError unused2) {
            new C0972v.a().m1709a("Out of memory error - disabling AdColony.").m1711a(C0972v.f2542i);
            C0935a.m1071c().m1294b(true);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public boolean m1639d(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "filepath");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        String[] list = new File(strM1700h).list();
        if (list == null) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        for (String str : list) {
            JSONObject jSONObjectM1686b2 = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1686b2, "filename", str);
            if (new File(strM1700h + str).isDirectory()) {
                C0970t.m1690b(jSONObjectM1686b2, "is_folder", true);
            } else {
                C0970t.m1690b(jSONObjectM1686b2, "is_folder", false);
            }
            C0970t.m1673a(jSONArrayM1666a, jSONObjectM1686b2);
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
        C0970t.m1680a(jSONObjectM1686b, "entries", jSONArrayM1666a);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public String m1640e(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "encoding");
        boolean z8 = strM1700h2 != null && strM1700h2.equals("utf8");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            StringBuilder sbM1648a = m1648a(strM1700h, z8);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            C0970t.m1679a(jSONObjectM1686b, "data", sbM1648a.toString());
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return sbM1648a.toString();
        } catch (IOException unused) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return "";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public boolean m1643f(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "new_filepath");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            if (new File(strM1700h).renameTo(new File(strM1700h2))) {
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                return true;
            }
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        } catch (Exception unused) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public boolean m1645g(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "data");
        boolean zEquals = C0970t.m1700h(jSONObjectM1745b, "encoding").equals("utf8");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            m1649a(strM1700h, strM1700h2, zEquals);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return true;
        } catch (IOException unused) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public boolean m1647h(C0975y c0975y) {
        boolean z8;
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        String strM1700h = C0970t.m1700h(jSONObjectM1745b, "filepath");
        String strM1700h2 = C0970t.m1700h(jSONObjectM1745b, "bundle_path");
        JSONArray jSONArrayM1691c = C0970t.m1691c(jSONObjectM1745b, "bundle_filenames");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            try {
                File file = new File(strM1700h2);
                RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                byte[] bArr = new byte[32];
                randomAccessFile.readInt();
                int i9 = randomAccessFile.readInt();
                JSONArray jSONArray = new JSONArray();
                byte[] bArr2 = new byte[1024];
                int i10 = 0;
                while (i10 < i9) {
                    File file2 = file;
                    randomAccessFile.seek((i10 * 44) + 8);
                    randomAccessFile.read(bArr);
                    randomAccessFile.readInt();
                    int i11 = randomAccessFile.readInt();
                    int i12 = randomAccessFile.readInt();
                    jSONArray.put(i12);
                    try {
                        String str = strM1700h + jSONArrayM1691c.get(i10);
                        JSONArray jSONArray2 = jSONArrayM1691c;
                        String str2 = strM1700h;
                        randomAccessFile.seek(i11);
                        FileOutputStream fileOutputStream = new FileOutputStream(str);
                        int i13 = i12 % 1024;
                        int i14 = 0;
                        for (int i15 = i12 / 1024; i14 < i15; i15 = i15) {
                            randomAccessFile.read(bArr2, 0, 1024);
                            fileOutputStream.write(bArr2, 0, 1024);
                            i14++;
                        }
                        randomAccessFile.read(bArr2, 0, i13);
                        fileOutputStream.write(bArr2, 0, i13);
                        fileOutputStream.close();
                        i10++;
                        strM1700h = str2;
                        file = file2;
                        jSONArrayM1691c = jSONArray2;
                    } catch (JSONException unused) {
                        new C0972v.a().m1709a("Couldn't extract file name at index ").m1707a(i10).m1709a(" unpacking ad unit bundle at ").m1709a(strM1700h2).m1711a(C0972v.f2542i);
                        z8 = false;
                        try {
                            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                            c0975y.m1744a(jSONObjectM1686b).m1749d();
                            return false;
                        } catch (IOException unused2) {
                            new C0972v.a().m1709a("Failed to find or open ad unit bundle at path: ").m1709a(strM1700h2).m1711a(C0972v.f2543j);
                            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, z8);
                            c0975y.m1744a(jSONObjectM1686b).m1749d();
                            return z8;
                        }
                    }
                }
                File file3 = file;
                randomAccessFile.close();
                file3.delete();
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                C0970t.m1680a(jSONObjectM1686b, "file_sizes", jSONArray);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                return true;
            } catch (OutOfMemoryError unused3) {
                new C0972v.a().m1709a("Out of memory error - disabling AdColony.").m1711a(C0972v.f2542i);
                C0935a.m1071c().m1294b(true);
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                return false;
            }
        } catch (IOException unused4) {
            z8 = false;
        }
    }

    /* JADX INFO: renamed from: b */
    void m1651b() {
        C0935a.m1067a("FileSystem.save", new a());
        C0935a.m1067a("FileSystem.delete", new b());
        C0935a.m1067a("FileSystem.listing", new c());
        C0935a.m1067a("FileSystem.load", new d());
        C0935a.m1067a("FileSystem.rename", new e());
        C0935a.m1067a("FileSystem.exists", new f());
        C0935a.m1067a("FileSystem.extract", new g());
        C0935a.m1067a("FileSystem.unpack_bundle", new h());
        C0935a.m1067a("FileSystem.create_directory", new i());
    }

    /* JADX INFO: renamed from: a */
    void m1649a(String str, String str2, boolean z8) throws IOException {
        BufferedWriter bufferedWriter = z8 ? new BufferedWriter(new OutputStreamWriter(new FileOutputStream(str), "UTF-8")) : new BufferedWriter(new OutputStreamWriter(new FileOutputStream(str)));
        bufferedWriter.write(str2);
        bufferedWriter.flush();
        bufferedWriter.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1632a(C0975y c0975y, File file) {
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        if (m1650a(file)) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return true;
        }
        C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
        c0975y.m1744a(jSONObjectM1686b).m1749d();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public boolean m1635b(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "filepath");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            boolean zM1633a = m1633a(strM1700h);
            C0970t.m1690b(jSONObjectM1686b, "result", zM1633a);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return zM1633a;
        } catch (Exception e9) {
            C0970t.m1690b(jSONObjectM1686b, "result", false);
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            e9.printStackTrace();
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    boolean m1650a(File file) {
        try {
            if (file.isDirectory()) {
                if (file.list().length == 0) {
                    return file.delete();
                }
                String[] list = file.list();
                if (list.length > 0) {
                    return m1650a(new File(file, list[0]));
                }
                if (file.list().length == 0) {
                    return file.delete();
                }
                return false;
            }
            return file.delete();
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    StringBuilder m1648a(String str, boolean z8) throws IOException {
        BufferedReader bufferedReader;
        File file = new File(str);
        StringBuilder sb = new StringBuilder((int) file.length());
        if (z8) {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file.getAbsolutePath()), "UTF-8"));
        } else {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file.getAbsolutePath())));
        }
        while (true) {
            String line = bufferedReader.readLine();
            if (line != null) {
                sb.append(line);
                sb.append("\n");
            } else {
                bufferedReader.close();
                return sb;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m1633a(String str) {
        return new File(str).exists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m1631a(C0975y c0975y) {
        String strM1700h = C0970t.m1700h(c0975y.m1745b(), "filepath");
        C0935a.m1071c().m1318v().m1231g();
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        try {
            if (new File(strM1700h).mkdir()) {
                C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, true);
                c0975y.m1744a(jSONObjectM1686b).m1749d();
                return true;
            }
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            return false;
        } catch (Exception unused) {
            C0970t.m1690b(jSONObjectM1686b, GraphResponse.SUCCESS_KEY, false);
            c0975y.m1744a(jSONObjectM1686b).m1749d();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1628a(Runnable runnable) {
        if (this.f2487a.isEmpty() && !this.f2488b) {
            this.f2488b = true;
            runnable.run();
        } else {
            this.f2487a.push(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1625a() {
        this.f2488b = false;
        if (this.f2487a.isEmpty()) {
            return;
        }
        this.f2488b = true;
        this.f2487a.removeLast().run();
    }
}
