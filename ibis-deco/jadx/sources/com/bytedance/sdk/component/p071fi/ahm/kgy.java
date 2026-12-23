package com.bytedance.sdk.component.p071fi.ahm;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.noq;
import com.bytedance.sdk.component.p071fi.ahm;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.unification.sdk.InitializationStatus;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPInputStream;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1284rz {
    public File ahm;
    public File kgy;

    /* JADX INFO: renamed from: nu */
    private volatile boolean f9483nu;

    public kgy(AbstractC1276nu abstractC1276nu) {
        super(abstractC1276nu);
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public void ahm() {
        this.f9483nu = true;
        super.ahm();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0149 A[PHI: r14
      0x0149: PHI (r14v3 long) = (r14v2 long), (r14v7 long) binds: [B:48:0x010e, B:50:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.io.RandomAccessFile] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public ahm kgy() {
        ahm ahmVar;
        Object obj;
        Object obj2;
        long j;
        ?? r5;
        ?? r13;
        InputStream inputStreamMo8721rz;
        InputStream gZIPInputStream;
        byte[] bArr;
        int i;
        long j2;
        File file = this.kgy;
        ahm ahmVar2 = null;
        if (file == null || this.ahm == null) {
            return null;
        }
        if (file.exists() && this.kgy.length() != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ahm ahmVar3 = new ahm(true, 200, InitializationStatus.SUCCESS, null, null, jCurrentTimeMillis, jCurrentTimeMillis);
            ahmVar3.kgy(this.kgy);
            return ahmVar3;
        }
        long length = this.ahm.length();
        if (length < 0) {
            length = 0;
        }
        AbstractC1261at.kgy kgyVar = new AbstractC1261at.kgy();
        kgyVar.kgy((Object) m8752uq());
        kgy(kgyVar);
        ahm("Range", fe1.m26151m(length, "-", new StringBuilder("bytes=")));
        if (TextUtils.isEmpty(this.f9486fi)) {
            return null;
        }
        try {
            kgyVar.ahm(this.f9486fi);
            ahm(kgyVar);
            try {
                com.bytedance.sdk.component.ahm.kgy.ahm ahmVarKgy = this.f9490rz.kgy(kgyVar.kgy().ahm());
                if (ahmVarKgy == null) {
                    return null;
                }
                kus kusVarAhm = ahmVarKgy.ahm();
                if (kusVarAhm != null) {
                    kgy(kusVarAhm.mo8714gf());
                }
                if (kusVarAhm == null || !kusVarAhm.mo8718uq()) {
                    return null;
                }
                HashMap map = new HashMap();
                noq noqVarMo8719yo = kusVarAhm.mo8719yo();
                try {
                    if (noqVarMo8719yo != null) {
                        int i2 = 0;
                        while (i2 < noqVarMo8719yo.kgy()) {
                            ahm ahmVar4 = ahmVar2;
                            map.put(noqVarMo8719yo.kgy(i2), noqVarMo8719yo.ahm(i2));
                            i2++;
                            ahmVar2 = ahmVar4;
                        }
                    }
                    ahmVar = ahmVar2;
                    ahm ahmVar5 = new ahm(kusVarAhm.mo8718uq(), kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct(), map, null, kusVarAhm.ahm(), kusVarAhm.kgy());
                    AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
                    if (abstractC1280vsNoq == null) {
                        throw new IOException("response body is null");
                    }
                    long jKgy = abstractC1280vsNoq.kgy();
                    if (jKgy <= 0) {
                        jKgy = noq(map);
                    }
                    long length2 = this.ahm.length();
                    boolean zM8743ct = m8743ct(map);
                    if (zM8743ct) {
                        jKgy += length2;
                        String str = (String) map.get("Content-Range");
                        if (!TextUtils.isEmpty(str)) {
                            if (TextUtils.indexOf(str, "bytes " + length2 + "-" + (jKgy - 1)) == -1) {
                                Objects.toString(this.ahm);
                                m8744ra();
                                return ahmVar;
                            }
                        }
                    }
                    if (jKgy > 0 && this.ahm.exists() && this.ahm.length() == jKgy) {
                        if (!this.ahm.renameTo(this.kgy)) {
                            return ahmVar;
                        }
                        ahmVar5.kgy(this.kgy);
                        return ahmVar5;
                    }
                    try {
                        try {
                            try {
                                RandomAccessFile randomAccessFile = new RandomAccessFile(this.ahm, "rw");
                                try {
                                    if (zM8743ct) {
                                        randomAccessFile.seek(length);
                                        j = length;
                                        r5 = randomAccessFile;
                                    } else {
                                        randomAccessFile.setLength(0L);
                                        obj2 = randomAccessFile;
                                        j = 0;
                                        r5 = obj2;
                                    }
                                    while (true) {
                                        int i3 = gZIPInputStream.read(bArr, i, 16384 - i);
                                        long j3 = length;
                                        if (i3 != -1) {
                                            i += i3;
                                            j2 += (long) i3;
                                            if (j2 % Http2Stream.EMIT_BUFFER_SIZE == 0 || j2 == jKgy - j3) {
                                                r5.seek(j);
                                                r5.write(bArr, 0, i);
                                                j += (long) i;
                                                i = 0;
                                            }
                                            if (this.f9483nu) {
                                                throw new IOException("net is cancel");
                                            }
                                            length = j3;
                                        } else {
                                            if (i3 != 0) {
                                                r5.seek(j);
                                                r5.write(bArr, 0, i);
                                            }
                                            if (!zM8743ct || j3 == 0) {
                                                jKgy = this.ahm.length();
                                            }
                                            if (jKgy <= 0 || !this.ahm.exists() || this.ahm.length() != jKgy) {
                                                this.ahm.length();
                                                try {
                                                    gZIPInputStream.close();
                                                } catch (Throwable th) {
                                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 468);
                                                }
                                                try {
                                                    r5.close();
                                                } catch (Throwable th2) {
                                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 474);
                                                }
                                                return ahmVar;
                                            }
                                            if (!this.ahm.renameTo(this.kgy)) {
                                                try {
                                                    gZIPInputStream.close();
                                                } catch (Throwable th3) {
                                                    C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 468);
                                                }
                                                try {
                                                    r5.close();
                                                } catch (Throwable th4) {
                                                    C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 474);
                                                }
                                                return ahmVar;
                                            }
                                            ahmVar5.kgy(this.kgy);
                                            try {
                                                gZIPInputStream.close();
                                            } catch (Throwable th5) {
                                                C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 468);
                                            }
                                            try {
                                                r5.close();
                                            } catch (Throwable th6) {
                                                C2193rz.kgy(th6, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 474);
                                            }
                                            return ahmVar5;
                                            e = e;
                                        }
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    obj = randomAccessFile;
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 404);
                                    obj2 = obj;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                obj = ahmVar;
                            }
                            gZIPInputStream = inputStreamMo8721rz;
                            if (m8746yo(map)) {
                                boolean z = inputStreamMo8721rz instanceof GZIPInputStream;
                                gZIPInputStream = inputStreamMo8721rz;
                                if (!z) {
                                    gZIPInputStream = new GZIPInputStream(inputStreamMo8721rz);
                                }
                            }
                            bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                            i = 0;
                            j2 = 0;
                        } catch (Throwable th9) {
                            th = th9;
                            r13 = inputStreamMo8721rz;
                            try {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 456);
                                if (!zM8743ct) {
                                    m8744ra();
                                }
                                if (r13 != 0) {
                                    try {
                                        r13.close();
                                    } catch (Throwable th10) {
                                        C2193rz.kgy(th10, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 468);
                                    }
                                }
                                try {
                                    r5.close();
                                } catch (Throwable th11) {
                                    C2193rz.kgy(th11, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 474);
                                }
                                return ahmVar;
                            } catch (Throwable th12) {
                                if (r13 != 0) {
                                    try {
                                        r13.close();
                                    } catch (Throwable th13) {
                                        C2193rz.kgy(th13, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 468);
                                    }
                                }
                                try {
                                    r5.close();
                                    throw th12;
                                } catch (Throwable th14) {
                                    C2193rz.kgy(th14, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 474);
                                    throw th12;
                                }
                            }
                        }
                        inputStreamMo8721rz = abstractC1280vsNoq.mo8721rz();
                    } catch (Throwable th15) {
                        th = th15;
                        r13 = ahmVar;
                    }
                } catch (IOException e) {
                    e = e;
                }
            } catch (IOException e2) {
                e = e2;
                ahmVar = ahmVar2;
            }
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 480);
            m8744ra();
            return ahmVar;
        } catch (IllegalArgumentException e3) {
            C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XvYolhaobO6OXtJPghCs", 325);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public static boolean m8743ct(Map<String, String> map) {
        if (TextUtils.equals(map.get("Accept-Ranges"), "bytes") || TextUtils.equals(map.get("accept-ranges"), "bytes")) {
            return true;
        }
        String str = map.get("Content-Range");
        if (TextUtils.isEmpty(str)) {
            str = map.get("content-range");
        }
        return str != null && str.startsWith("bytes");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ra */
    public void m8744ra() {
        try {
            this.kgy.delete();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "X+shkBe5T86MT+BViR+FOknhPw==", 540);
        }
        try {
            this.ahm.delete();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "X+shkBe5T86MT+BViR+FOknhPw==", 544);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: yo */
    public static boolean m8746yo(Map<String, String> map) {
        return TextUtils.equals(map.get("Content-Encoding"), "gzip");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static long noq(Map<String, String> map) {
        String str;
        if (map.containsKey("content-length")) {
            str = map.get("content-length");
        } else {
            str = map.containsKey("Content-Length") ? map.get("Content-Length") : null;
        }
        if (!TextUtils.isEmpty(str) && str != null) {
            try {
                return Long.valueOf(str).longValue();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XOs5tgyyfcKOXvtYgha0IA==", 518);
            }
        }
        return 0L;
    }

    public void kgy(String str, String str2) {
        File file = new File(str);
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        this.kgy = new File(str, str2);
        this.ahm = new File(str, AbstractC5618wx.m33265x(str2, ".temp"));
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public void kgy(final com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar) {
        File file = this.kgy;
        if (file == null || this.ahm == null) {
            if (kgyVar != null) {
                kgyVar.kgy(this, new IOException("File info is null, please exec setFileInfo(String dir, String fileName)"));
                return;
            }
            return;
        }
        if (file.exists() && this.kgy.length() != 0 && kgyVar != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ahm ahmVar = new ahm(true, 200, InitializationStatus.SUCCESS, null, null, jCurrentTimeMillis, jCurrentTimeMillis);
            ahmVar.kgy(this.kgy);
            kgyVar.kgy(this, ahmVar);
            return;
        }
        long length = this.ahm.length();
        final long j = length >= 0 ? length : 0L;
        AbstractC1261at.kgy kgyVar2 = new AbstractC1261at.kgy();
        kgyVar2.kgy((Object) m8752uq());
        kgy(kgyVar2);
        ahm("Range", fe1.m26151m(j, "-", new StringBuilder("bytes=")));
        if (TextUtils.isEmpty(this.f9486fi)) {
            kgyVar.kgy(this, new IOException("Url is Empty"));
            return;
        }
        try {
            kgyVar2.ahm(this.f9486fi);
            if (!TextUtils.isEmpty(this.f9485ct)) {
                kgyVar2.kgy(this.f9485ct);
            }
            int i = this.noq;
            if (i > 0) {
                kgyVar2.kgy(i);
            }
            ahm(kgyVar2);
            com.bytedance.sdk.component.ahm.kgy.ahm ahmVarKgy = this.f9490rz.kgy(kgyVar2.kgy().ahm());
            if (ahmVarKgy == null) {
                kgyVar.kgy(this, new IOException("new call error"));
            } else {
                ahmVarKgy.kgy(new InterfaceC1278rz() { // from class: com.bytedance.sdk.component.fi.ahm.kgy.1
                    /* JADX WARN: Code duplicated, block: B:158:0x01b9 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:72:0x01b6 A[LOOP:1: B:61:0x017e->B:72:0x01b6, LOOP_END] */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v10 */
                    /* JADX WARN: Type inference failed for: r11v11 */
                    /* JADX WARN: Type inference failed for: r11v4, types: [com.bytedance.sdk.component.ahm.kgy.vs] */
                    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                    public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar2, kus kusVar) throws IOException {
                        Object obj;
                        RandomAccessFile randomAccessFile;
                        Object obj2;
                        long j2;
                        ?? r11;
                        InputStream inputStream;
                        boolean z;
                        long j3;
                        if (kgyVar == null) {
                            return;
                        }
                        HashMap map = new HashMap();
                        if (kusVar == null) {
                            return;
                        }
                        kgy.this.kgy(kusVar.mo8714gf());
                        noq noqVarMo8719yo = kusVar.mo8719yo();
                        if (noqVarMo8719yo != null) {
                            for (int i2 = 0; i2 < noqVarMo8719yo.kgy(); i2++) {
                                map.put(noqVarMo8719yo.kgy(i2), noqVarMo8719yo.ahm(i2));
                            }
                        }
                        ahm ahmVar3 = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, null, kusVar.ahm(), kusVar.kgy());
                        if (!kusVar.mo8718uq()) {
                            kgyVar.kgy(kgy.this, ahmVar3);
                            return;
                        }
                        AbstractC1280vs abstractC1280vsNoq = kusVar.noq();
                        if (abstractC1280vsNoq == null) {
                            kgyVar.kgy(kgy.this, new IOException(kusVar.mo8712ct()));
                            kgy.this.m8744ra();
                            return;
                        }
                        long jKgy = abstractC1280vsNoq.kgy();
                        if (jKgy <= 0) {
                            jKgy = kgy.noq(map);
                        }
                        boolean zM8743ct = kgy.m8743ct(map);
                        if (zM8743ct) {
                            jKgy += j;
                            String str = (String) map.get("Content-Range");
                            if (!TextUtils.isEmpty(str)) {
                                String str2 = "bytes " + j + "-" + (jKgy - 1);
                                if (TextUtils.indexOf(str, str2) == -1) {
                                    kgy.this.m8744ra();
                                    StringBuilder sbM30053t = ml0.m30053t("The Content-Range Header is invalid Assume[", str2, "] vs Real[", str, "], please remove the temporary file [");
                                    sbM30053t.append(kgy.this.ahm);
                                    sbM30053t.append("].");
                                    kgyVar.kgy(kgy.this, new IOException(sbM30053t.toString()));
                                    return;
                                }
                            }
                        }
                        if (jKgy > 0 && kgy.this.ahm.exists() && kgy.this.ahm.length() == jKgy) {
                            kgy kgyVar3 = kgy.this;
                            if (!kgyVar3.ahm.renameTo(kgyVar3.kgy)) {
                                kgyVar.kgy(kgy.this, new IOException("Rename fail"));
                                return;
                            } else {
                                ahmVar3.kgy(kgy.this.kgy);
                                kgyVar.kgy(kgy.this, ahmVar3);
                                return;
                            }
                        }
                        try {
                            String str3 = "rw";
                            randomAccessFile = new RandomAccessFile(kgy.this.ahm, "rw");
                            try {
                                if (zM8743ct) {
                                    r11 = abstractC1280vsNoq;
                                    jKgy = jKgy;
                                    randomAccessFile.seek(j);
                                    j2 = j;
                                } else {
                                    obj2 = abstractC1280vsNoq;
                                    randomAccessFile.setLength(0L);
                                    j2 = 0;
                                    r11 = obj2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                obj = str3;
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 195);
                                obj2 = obj;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj = abstractC1280vsNoq;
                            randomAccessFile = null;
                        }
                        try {
                            InputStream inputStreamMo8721rz = r11.mo8721rz();
                            try {
                                if (kgy.m8746yo(map) && !(inputStreamMo8721rz instanceof GZIPInputStream)) {
                                    inputStreamMo8721rz = new GZIPInputStream(inputStreamMo8721rz);
                                }
                                byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                                long j4 = j2;
                                long j5 = 0;
                                int i3 = 0;
                                while (true) {
                                    int i4 = inputStreamMo8721rz.read(bArr, i3, 16384 - i3);
                                    long j6 = j5;
                                    if (i4 == -1) {
                                        if (i3 != 0) {
                                            randomAccessFile.seek(j4);
                                            z = false;
                                            randomAccessFile.write(bArr, 0, i3);
                                        } else {
                                            z = false;
                                        }
                                        long length2 = !zM8743ct ? kgy.this.ahm.length() : jKgy;
                                        if (length2 > 0 && kgy.this.ahm.exists() && kgy.this.ahm.length() == length2) {
                                            kgy kgyVar4 = kgy.this;
                                            if (kgyVar4.ahm.renameTo(kgyVar4.kgy)) {
                                                ahmVar3.kgy(kgy.this.kgy);
                                                kgyVar.kgy(kgy.this, ahmVar3);
                                            } else {
                                                kgyVar.kgy(kgy.this, new IOException("Rename fail"));
                                            }
                                        } else {
                                            com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar5 = kgyVar;
                                            kgy kgyVar6 = kgy.this;
                                            StringBuilder sb = new StringBuilder(" tempFile.length() == fileSize is");
                                            sb.append(kgy.this.ahm.length() == length2 ? true : z);
                                            kgyVar5.kgy(kgyVar6, new IOException(sb.toString()));
                                        }
                                        try {
                                            inputStreamMo8721rz.close();
                                        } catch (Throwable th3) {
                                            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 259);
                                        }
                                        try {
                                            randomAccessFile.close();
                                            return;
                                        } catch (Throwable th4) {
                                            C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 265);
                                            return;
                                        }
                                    }
                                    i3 += i4;
                                    long j7 = j6 + ((long) i4);
                                    if (j7 % Http2Stream.EMIT_BUFFER_SIZE != 0) {
                                        j3 = j7;
                                        if (j3 == jKgy - j) {
                                        }
                                        if (!kgy.this.f9483nu) {
                                            throw new IOException("net is cancel");
                                        }
                                        j5 = j3;
                                    } else {
                                        j3 = j7;
                                    }
                                    randomAccessFile.seek(j4);
                                    randomAccessFile.write(bArr, 0, i3);
                                    j4 += (long) i3;
                                    i3 = 0;
                                    if (!kgy.this.f9483nu) {
                                        throw new IOException("net is cancel");
                                    }
                                    j5 = j3;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                inputStream = inputStreamMo8721rz;
                                try {
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 247);
                                    kgyVar.kgy(kgy.this, new IOException(th.getMessage()));
                                    if (!zM8743ct) {
                                        kgy.this.m8744ra();
                                    }
                                } finally {
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Throwable th6) {
                                            C2193rz.kgy(th6, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 259);
                                        }
                                    }
                                    try {
                                        randomAccessFile.close();
                                    } catch (Throwable th7) {
                                        C2193rz.kgy(th7, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOh+/", "VOAfkBCsZsmTTw==", 265);
                                    }
                                }
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            inputStream = null;
                        }
                    }

                    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                    public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar2, IOException iOException) {
                        com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar3 = kgyVar;
                        if (kgyVar3 != null) {
                            kgyVar3.kgy(kgy.this, iOException);
                        }
                        kgy.this.m8744ra();
                    }
                });
            }
        } catch (IllegalArgumentException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "f+E6mw+zaMOlUtJemQWvOg==", "XuA8gAapbO6OXtJPghCs", AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
            kgyVar.kgy(this, new IOException("Url is not a valid HTTP or HTTPS URL"));
        }
    }
}
