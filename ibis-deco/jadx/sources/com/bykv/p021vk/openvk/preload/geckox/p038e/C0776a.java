package com.bykv.p021vk.openvk.preload.geckox.p038e;

import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import com.bykv.p021vk.openvk.preload.geckox.p026a.C0737c;
import com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.AbstractC0777a;
import com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.C0778b;
import com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.C0779c;
import com.bykv.p021vk.openvk.preload.geckox.p040f.C0782b;
import com.bykv.p021vk.openvk.preload.geckox.p040f.C0783c;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0798g;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.e.a */
/* JADX INFO: loaded from: classes.dex */
final class C0776a {

    /* JADX INFO: renamed from: a */
    private String f7613a;

    /* JADX INFO: renamed from: b */
    private String f7614b;

    /* JADX INFO: renamed from: c */
    private volatile File f7615c;

    /* JADX INFO: renamed from: d */
    private volatile Long f7616d;

    /* JADX INFO: renamed from: e */
    private volatile AbstractC0777a f7617e;

    /* JADX INFO: renamed from: f */
    private AtomicBoolean f7618f = new AtomicBoolean(false);

    public C0776a(String str, String str2) {
        this.f7613a = str;
        this.f7614b = str2;
    }

    /* JADX INFO: renamed from: d */
    private synchronized AbstractC0777a m7476d(String str) throws Exception {
        if (this.f7617e != null) {
            return this.f7617e;
        }
        File fileM7477e = m7477e(str);
        if (fileM7477e == null) {
            throw new FileNotFoundException("channel no exist，channel:".concat(String.valueOf(str)));
        }
        File file = new File(fileM7477e, "res.macv");
        File file2 = new File(fileM7477e, "res");
        if (file2.exists() && file2.isDirectory()) {
            this.f7617e = new C0779c(fileM7477e);
        } else {
            if (!file.exists() || !file.isFile()) {
                throw new RuntimeException("can not find res, dir:" + fileM7477e.getAbsolutePath());
            }
            this.f7617e = new C0778b(fileM7477e);
        }
        return this.f7617e;
    }

    /* JADX INFO: renamed from: e */
    private synchronized File m7477e(String str) throws Exception {
        if (this.f7615c != null) {
            return this.f7615c;
        }
        if (this.f7616d != null && this.f7616d.longValue() == -1) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7613a);
        String str2 = File.separator;
        sb.append(str2);
        sb.append(str);
        sb.append(str2);
        sb.append("select.lock");
        C0782b c0782bM7497a = C0782b.m7497a(sb.toString());
        try {
            if (this.f7616d == null) {
                this.f7616d = C0798g.m7555a(new File(this.f7613a, str));
            }
            if (this.f7616d == null) {
                this.f7616d = -1L;
                c0782bM7497a.m7498a();
                return null;
            }
            File file = new File(this.f7613a, str2 + str + str2 + this.f7616d + str2 + "using.lock");
            this.f7615c = file.getParentFile();
            C0783c.m7499a(file.getAbsolutePath());
            File file2 = this.f7615c;
            c0782bM7497a.m7498a();
            return file2;
        } catch (Throwable th) {
            c0782bM7497a.m7498a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final InputStream m7478a(String str) throws Exception {
        return m7476d(this.f7614b).m7485a(m7475a(this.f7614b, str));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7481b(String str) throws Exception {
        return m7476d(this.f7614b).m7487b(m7475a(this.f7614b, str));
    }

    /* JADX INFO: renamed from: c */
    public final void m7483c() throws Exception {
        if (this.f7618f.getAndSet(true)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f7613a);
        String str = File.separator;
        sb.append(str);
        sb.append(this.f7614b);
        sb.append(str);
        sb.append("select.lock");
        C0782b c0782bM7497a = C0782b.m7497a(sb.toString());
        GeckoLogger.m7511d("gecko-file-lock", "channel version loader clean");
        try {
            if (this.f7615c == null) {
                c0782bM7497a.m7498a();
                return;
            }
            C0783c.m7500b(this.f7615c.getAbsolutePath() + str + "using.lock");
            c0782bM7497a.m7498a();
            C0737c.m7386a(this.f7613a + str + this.f7614b);
        } catch (Throwable th) {
            c0782bM7497a.m7498a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m7475a(String str, String str2) {
        return str2.substring(str.length() + 1);
    }

    /* JADX INFO: renamed from: b */
    public final String m7480b() {
        return this.f7614b;
    }

    /* JADX INFO: renamed from: a */
    public final Long m7479a() {
        return this.f7616d;
    }

    /* JADX INFO: renamed from: c */
    public final int m7482c(String str) {
        int length;
        try {
            File file = new File(m7477e(str), "res");
            if (file.exists() && file.isDirectory() && (length = file.listFiles().length) > 0) {
                return length - 1;
            }
            return 0;
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }
}
