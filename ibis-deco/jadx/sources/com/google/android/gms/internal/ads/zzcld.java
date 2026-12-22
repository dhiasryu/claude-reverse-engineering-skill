package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzcc;
import com.google.android.gms.common.util.Clock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcld extends zzcla {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f16705h = 0;

    /* JADX INFO: renamed from: d */
    private File f16706d;

    /* JADX INFO: renamed from: e */
    private boolean f16707e;

    /* JADX INFO: renamed from: f */
    private static final Set<String> f16703f = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: g */
    private static final DecimalFormat f16704g = new DecimalFormat("#,###");

    public zzcld(zzcjb zzcjbVar) {
        super(zzcjbVar);
        File cacheDir = this.f16700a.getCacheDir();
        if (cacheDir == null) {
            zzcgt.m11559f("Context.getCacheDir() returned null");
            return;
        }
        File file = new File(cacheDir, "admobVideoStreams");
        this.f16706d = file;
        if (!file.isDirectory() && !this.f16706d.mkdirs()) {
            String strValueOf = String.valueOf(this.f16706d.getAbsolutePath());
            zzcgt.m11559f(strValueOf.length() != 0 ? "Could not create preload cache directory at ".concat(strValueOf) : new String("Could not create preload cache directory at "));
            this.f16706d = null;
        } else {
            if (this.f16706d.setReadable(true, false) && this.f16706d.setExecutable(true, false)) {
                return;
            }
            String strValueOf2 = String.valueOf(this.f16706d.getAbsolutePath());
            zzcgt.m11559f(strValueOf2.length() != 0 ? "Could not set cache file permissions at ".concat(strValueOf2) : new String("Could not set cache file permissions at "));
            this.f16706d = null;
        }
    }

    /* JADX INFO: renamed from: u */
    private final File m11792u(File file) {
        return new File(this.f16706d, String.valueOf(file.getName()).concat(".done"));
    }

    /* JADX WARN: Code duplicated, block: B:196:0x044f  */
    /* JADX WARN: Code duplicated, block: B:202:0x0461  */
    /* JADX WARN: Code duplicated, block: B:203:0x0485  */
    /* JADX WARN: Code duplicated, block: B:206:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:210:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:211:0x04c9  */
    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: g */
    public final boolean mo11778g(final String str) {
        int i9;
        String str2;
        String str3;
        String strValueOf;
        String str4;
        String str5;
        int responseCode;
        boolean zDelete;
        FileOutputStream fileOutputStream = null;
        if (this.f16706d == null) {
            m11790s(str, null, "noCacheDir", null);
            return false;
        }
        do {
            File file = this.f16706d;
            if (file == null) {
                i9 = 0;
            } else {
                i9 = 0;
                for (File file2 : file.listFiles()) {
                    if (!file2.getName().endsWith(".done")) {
                        i9++;
                    }
                }
            }
            if (i9 <= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15660m)).intValue()) {
                File file3 = new File(this.f16706d, zzcgm.m11514d(str));
                File fileM11792u = m11792u(file3);
                if (file3.isFile() && fileM11792u.isFile()) {
                    int length = (int) file3.length();
                    String strValueOf2 = String.valueOf(str);
                    zzcgt.m11554a(strValueOf2.length() != 0 ? "Stream cache hit at ".concat(strValueOf2) : new String("Stream cache hit at "));
                    m11788q(str, file3.getAbsolutePath(), length);
                    return true;
                }
                String strValueOf3 = String.valueOf(this.f16706d.getAbsolutePath());
                String strValueOf4 = String.valueOf(str);
                String strConcat = strValueOf4.length() != 0 ? strValueOf3.concat(strValueOf4) : new String(strValueOf3);
                Set<String> set = f16703f;
                synchronized (set) {
                    if (set.contains(strConcat)) {
                        String strValueOf5 = String.valueOf(str);
                        zzcgt.m11559f(strValueOf5.length() != 0 ? "Stream cache already in progress at ".concat(strValueOf5) : new String("Stream cache already in progress at "));
                        m11790s(str, file3.getAbsolutePath(), "inProgress", null);
                        return false;
                    }
                    set.add(strConcat);
                    String str6 = "error";
                    try {
                        HttpURLConnection httpURLConnectionM13672d = zzfko.m13669c().m13672d(new zzfku(str) { // from class: com.google.android.gms.internal.ads.yl

                            /* JADX INFO: renamed from: a */
                            private final String f13249a;

                            {
                                this.f13249a = str;
                            }

                            @Override // com.google.android.gms.internal.ads.zzfku
                            public final URLConnection zza() throws IOException {
                                int i10 = zzcld.f16705h;
                                com.google.android.gms.ads.internal.zzt.m5465p();
                                int iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15700r)).intValue();
                                URL url = new URL(this.f13249a);
                                int i11 = 0;
                                while (true) {
                                    i11++;
                                    if (i11 > 20) {
                                        throw new IOException("Too many redirects (20)");
                                    }
                                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                                    uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
                                    uRLConnectionOpenConnection.setReadTimeout(iIntValue);
                                    if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                                        throw new IOException("Invalid protocol.");
                                    }
                                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                                    zzcgs zzcgsVar = new zzcgs(null);
                                    zzcgsVar.m11548a(httpURLConnection, null);
                                    httpURLConnection.setInstanceFollowRedirects(false);
                                    int responseCode2 = httpURLConnection.getResponseCode();
                                    zzcgsVar.m11550c(httpURLConnection, responseCode2);
                                    if (responseCode2 / 100 != 3) {
                                        return httpURLConnection;
                                    }
                                    String headerField = httpURLConnection.getHeaderField("Location");
                                    if (headerField == null) {
                                        throw new IOException("Missing Location header in redirect");
                                    }
                                    URL url2 = new URL(url, headerField);
                                    String protocol = url2.getProtocol();
                                    if (protocol == null) {
                                        throw new IOException("Protocol is null");
                                    }
                                    if (!protocol.equals("http") && !protocol.equals("https")) {
                                        throw new IOException(protocol.length() != 0 ? "Unsupported scheme: ".concat(protocol) : new String("Unsupported scheme: "));
                                    }
                                    zzcgt.m11554a(headerField.length() != 0 ? "Redirecting to ".concat(headerField) : new String("Redirecting to "));
                                    httpURLConnection.disconnect();
                                    url = url2;
                                }
                            }
                        }, 265, -1);
                        if (!(httpURLConnectionM13672d instanceof HttpURLConnection) || (responseCode = httpURLConnectionM13672d.getResponseCode()) < 400) {
                            int contentLength = httpURLConnectionM13672d.getContentLength();
                            if (contentLength < 0) {
                                String strValueOf6 = String.valueOf(str);
                                zzcgt.m11559f(strValueOf6.length() != 0 ? "Stream cache aborted, missing content-length header at ".concat(strValueOf6) : new String("Stream cache aborted, missing content-length header at "));
                                m11790s(str, file3.getAbsolutePath(), "contentLengthMissing", null);
                                set.remove(strConcat);
                                return false;
                            }
                            String str7 = f16704g.format(contentLength);
                            int iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15668n)).intValue();
                            if (contentLength > iIntValue) {
                                StringBuilder sb = new StringBuilder(String.valueOf(str7).length() + 33 + String.valueOf(str).length());
                                sb.append("Content length ");
                                sb.append(str7);
                                sb.append(" exceeds limit at ");
                                sb.append(str);
                                zzcgt.m11559f(sb.toString());
                                String strValueOf7 = String.valueOf(str7);
                                m11790s(str, file3.getAbsolutePath(), "sizeExceeded", strValueOf7.length() != 0 ? "File too big for full file cache. Size: ".concat(strValueOf7) : new String("File too big for full file cache. Size: "));
                                set.remove(strConcat);
                                return false;
                            }
                            StringBuilder sb2 = new StringBuilder(String.valueOf(str7).length() + 20 + String.valueOf(str).length());
                            sb2.append("Caching ");
                            sb2.append(str7);
                            sb2.append(" bytes from ");
                            sb2.append(str);
                            zzcgt.m11554a(sb2.toString());
                            ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(httpURLConnectionM13672d.getInputStream());
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file3);
                            try {
                                FileChannel channel = fileOutputStream2.getChannel();
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                                Clock clockM5460k = com.google.android.gms.ads.internal.zzt.m5460k();
                                long jMo6632a = clockM5460k.mo6632a();
                                zzcc zzccVar = new zzcc(((Long) zzbet.m10615c().m10822c(zzbjl.f15692q)).longValue());
                                long jLongValue = ((Long) zzbet.m10615c().m10822c(zzbjl.f15684p)).longValue();
                                int i10 = 0;
                                while (true) {
                                    int i11 = readableByteChannelNewChannel.read(byteBufferAllocate);
                                    try {
                                        try {
                                            if (i11 >= 0) {
                                                i10 += i11;
                                                if (i10 > iIntValue) {
                                                    str6 = "sizeExceeded";
                                                    try {
                                                        String strValueOf8 = String.valueOf(Integer.toString(i10));
                                                        String strConcat2 = strValueOf8.length() != 0 ? "File too big for full file cache. Size: ".concat(strValueOf8) : new String("File too big for full file cache. Size: ");
                                                        try {
                                                            throw new IOException("stream cache file size limit exceeded");
                                                        } catch (IOException | RuntimeException e9) {
                                                            e = e9;
                                                            str3 = strConcat2;
                                                            str2 = strConcat;
                                                            fileOutputStream = fileOutputStream2;
                                                        }
                                                    } catch (IOException | RuntimeException e10) {
                                                        e = e10;
                                                        fileOutputStream = fileOutputStream2;
                                                        str2 = strConcat;
                                                        str3 = null;
                                                    }
                                                } else {
                                                    try {
                                                        byteBufferAllocate.flip();
                                                        while (channel.write(byteBufferAllocate) > 0) {
                                                        }
                                                        byteBufferAllocate.clear();
                                                        try {
                                                            if (clockM5460k.mo6632a() - jMo6632a <= 1000 * jLongValue) {
                                                                ByteBuffer byteBuffer = byteBufferAllocate;
                                                                if (this.f16707e) {
                                                                    throw new IOException("abort requested");
                                                                }
                                                                if (zzccVar.m5253a()) {
                                                                    str5 = str6;
                                                                    try {
                                                                        zzcgm.f16483b.post(new RunnableC5077rl(this, str, file3.getAbsolutePath(), i10, contentLength, false));
                                                                    } catch (IOException e11) {
                                                                        e = e11;
                                                                        str2 = strConcat;
                                                                        str6 = str5;
                                                                        fileOutputStream = fileOutputStream2;
                                                                        str3 = null;
                                                                        if (e instanceof RuntimeException) {
                                                                            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoStreamFullFileCache.preload");
                                                                        }
                                                                        fileOutputStream.close();
                                                                        if (this.f16707e) {
                                                                            StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 26);
                                                                            sb3.append("Preload aborted for URL \"");
                                                                            sb3.append(str);
                                                                            sb3.append("\"");
                                                                            zzcgt.m11558e(sb3.toString());
                                                                        } else {
                                                                            StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 25);
                                                                            sb4.append("Preload failed for URL \"");
                                                                            sb4.append(str);
                                                                            sb4.append("\"");
                                                                            zzcgt.m11560g(sb4.toString(), e);
                                                                        }
                                                                        if (file3.exists()) {
                                                                            strValueOf = String.valueOf(file3.getAbsolutePath());
                                                                            if (strValueOf.length() != 0) {
                                                                                str4 = "Could not delete partial cache file at ".concat(strValueOf);
                                                                            } else {
                                                                                str4 = new String("Could not delete partial cache file at ");
                                                                            }
                                                                            zzcgt.m11559f(str4);
                                                                        }
                                                                        m11790s(str, file3.getAbsolutePath(), str6, str3);
                                                                        f16703f.remove(str2);
                                                                        return false;
                                                                    } catch (RuntimeException e12) {
                                                                        e = e12;
                                                                        str2 = strConcat;
                                                                        str6 = str5;
                                                                        fileOutputStream = fileOutputStream2;
                                                                        str3 = null;
                                                                        if (e instanceof RuntimeException) {
                                                                            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoStreamFullFileCache.preload");
                                                                        }
                                                                        fileOutputStream.close();
                                                                        if (this.f16707e) {
                                                                            StringBuilder sb5 = new StringBuilder(String.valueOf(str).length() + 26);
                                                                            sb5.append("Preload aborted for URL \"");
                                                                            sb5.append(str);
                                                                            sb5.append("\"");
                                                                            zzcgt.m11558e(sb5.toString());
                                                                        } else {
                                                                            StringBuilder sb6 = new StringBuilder(String.valueOf(str).length() + 25);
                                                                            sb6.append("Preload failed for URL \"");
                                                                            sb6.append(str);
                                                                            sb6.append("\"");
                                                                            zzcgt.m11560g(sb6.toString(), e);
                                                                        }
                                                                        if (file3.exists()) {
                                                                            strValueOf = String.valueOf(file3.getAbsolutePath());
                                                                            if (strValueOf.length() != 0) {
                                                                                str4 = "Could not delete partial cache file at ".concat(strValueOf);
                                                                            } else {
                                                                                str4 = new String("Could not delete partial cache file at ");
                                                                            }
                                                                            zzcgt.m11559f(str4);
                                                                        }
                                                                        m11790s(str, file3.getAbsolutePath(), str6, str3);
                                                                        f16703f.remove(str2);
                                                                        return false;
                                                                    }
                                                                } else {
                                                                    str5 = str6;
                                                                }
                                                                byteBufferAllocate = byteBuffer;
                                                                readableByteChannelNewChannel = readableByteChannelNewChannel;
                                                                str6 = str5;
                                                                zzccVar = zzccVar;
                                                                strConcat = strConcat;
                                                                channel = channel;
                                                                fileOutputStream2 = fileOutputStream2;
                                                                iIntValue = iIntValue;
                                                                contentLength = contentLength;
                                                            } else {
                                                                FileOutputStream fileOutputStream3 = fileOutputStream2;
                                                                String str8 = strConcat;
                                                                str6 = "downloadTimeout";
                                                                String string = Long.toString(jLongValue);
                                                                StringBuilder sb7 = new StringBuilder(String.valueOf(string).length() + 29);
                                                                sb7.append("Timeout exceeded. Limit: ");
                                                                sb7.append(string);
                                                                sb7.append(" sec");
                                                                String string2 = sb7.toString();
                                                                try {
                                                                    throw new IOException("stream cache time limit exceeded");
                                                                } catch (IOException | RuntimeException e13) {
                                                                    e = e13;
                                                                    str3 = string2;
                                                                    str2 = str8;
                                                                    fileOutputStream = fileOutputStream3;
                                                                }
                                                            }
                                                        } catch (IOException | RuntimeException e14) {
                                                            e = e14;
                                                            str2 = strConcat;
                                                            fileOutputStream = fileOutputStream2;
                                                            str3 = null;
                                                        }
                                                    } catch (IOException | RuntimeException e15) {
                                                        e = e15;
                                                        str5 = str6;
                                                    }
                                                    str2 = strConcat;
                                                }
                                            } else {
                                                fileOutputStream2 = fileOutputStream2;
                                                strConcat = strConcat;
                                                str5 = str6;
                                                fileOutputStream2.close();
                                                if (zzcgt.m11563j(3)) {
                                                    String str9 = f16704g.format(i10);
                                                    StringBuilder sb8 = new StringBuilder(String.valueOf(str9).length() + 22 + String.valueOf(str).length());
                                                    sb8.append("Preloaded ");
                                                    sb8.append(str9);
                                                    sb8.append(" bytes from ");
                                                    sb8.append(str);
                                                    zzcgt.m11554a(sb8.toString());
                                                }
                                                file3.setReadable(true, false);
                                                if (fileM11792u.isFile()) {
                                                    fileM11792u.setLastModified(System.currentTimeMillis());
                                                } else {
                                                    try {
                                                        fileM11792u.createNewFile();
                                                    } catch (IOException unused) {
                                                    }
                                                }
                                                m11788q(str, file3.getAbsolutePath(), i10);
                                                str2 = strConcat;
                                                try {
                                                    f16703f.remove(str2);
                                                    return true;
                                                } catch (IOException e16) {
                                                    e = e16;
                                                } catch (RuntimeException e17) {
                                                    e = e17;
                                                }
                                            }
                                        } catch (IOException e18) {
                                            e = e18;
                                            str2 = strConcat;
                                        }
                                    } catch (RuntimeException e19) {
                                        e = e19;
                                        str2 = strConcat;
                                    }
                                    str6 = str5;
                                    fileOutputStream = fileOutputStream2;
                                    str3 = null;
                                }
                            } catch (IOException | RuntimeException e20) {
                                e = e20;
                                fileOutputStream2 = fileOutputStream2;
                                str2 = strConcat;
                                str5 = str6;
                            }
                        } else {
                            str6 = "badUrl";
                            try {
                                String strValueOf9 = String.valueOf(Integer.toString(responseCode));
                                String strConcat3 = strValueOf9.length() != 0 ? "HTTP request failed. Code: ".concat(strValueOf9) : new String("HTTP request failed. Code: ");
                                try {
                                    StringBuilder sb9 = new StringBuilder(String.valueOf(str).length() + 32);
                                    sb9.append("HTTP status code ");
                                    sb9.append(responseCode);
                                    sb9.append(" at ");
                                    sb9.append(str);
                                    throw new IOException(sb9.toString());
                                } catch (IOException | RuntimeException e21) {
                                    e = e21;
                                    str3 = strConcat3;
                                    str2 = strConcat;
                                    if (e instanceof RuntimeException) {
                                        com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoStreamFullFileCache.preload");
                                    }
                                    fileOutputStream.close();
                                    if (this.f16707e) {
                                        StringBuilder sb10 = new StringBuilder(String.valueOf(str).length() + 26);
                                        sb10.append("Preload aborted for URL \"");
                                        sb10.append(str);
                                        sb10.append("\"");
                                        zzcgt.m11558e(sb10.toString());
                                    } else {
                                        StringBuilder sb11 = new StringBuilder(String.valueOf(str).length() + 25);
                                        sb11.append("Preload failed for URL \"");
                                        sb11.append(str);
                                        sb11.append("\"");
                                        zzcgt.m11560g(sb11.toString(), e);
                                    }
                                    if (file3.exists()) {
                                        strValueOf = String.valueOf(file3.getAbsolutePath());
                                        if (strValueOf.length() != 0) {
                                            str4 = "Could not delete partial cache file at ".concat(strValueOf);
                                        } else {
                                            str4 = new String("Could not delete partial cache file at ");
                                        }
                                        zzcgt.m11559f(str4);
                                    }
                                    m11790s(str, file3.getAbsolutePath(), str6, str3);
                                    f16703f.remove(str2);
                                    return false;
                                }
                            } catch (IOException | RuntimeException e22) {
                                e = e22;
                                str3 = null;
                            }
                        }
                    } catch (IOException | RuntimeException e23) {
                        e = e23;
                        str2 = strConcat;
                        str6 = "error";
                        str3 = null;
                        fileOutputStream = null;
                    }
                    if (e instanceof RuntimeException) {
                        com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoStreamFullFileCache.preload");
                    }
                    try {
                        fileOutputStream.close();
                    } catch (IOException | NullPointerException unused2) {
                    }
                    if (this.f16707e) {
                        StringBuilder sb12 = new StringBuilder(String.valueOf(str).length() + 26);
                        sb12.append("Preload aborted for URL \"");
                        sb12.append(str);
                        sb12.append("\"");
                        zzcgt.m11558e(sb12.toString());
                    } else {
                        StringBuilder sb13 = new StringBuilder(String.valueOf(str).length() + 25);
                        sb13.append("Preload failed for URL \"");
                        sb13.append(str);
                        sb13.append("\"");
                        zzcgt.m11560g(sb13.toString(), e);
                    }
                    if (file3.exists() && !file3.delete()) {
                        strValueOf = String.valueOf(file3.getAbsolutePath());
                        if (strValueOf.length() != 0) {
                            str4 = "Could not delete partial cache file at ".concat(strValueOf);
                        } else {
                            str4 = new String("Could not delete partial cache file at ");
                        }
                        zzcgt.m11559f(str4);
                    }
                    m11790s(str, file3.getAbsolutePath(), str6, str3);
                    f16703f.remove(str2);
                    return false;
                }
            }
            File file4 = this.f16706d;
            if (file4 == null) {
                break;
            }
            long j9 = Long.MAX_VALUE;
            File file5 = null;
            for (File file6 : file4.listFiles()) {
                if (!file6.getName().endsWith(".done")) {
                    long jLastModified = file6.lastModified();
                    if (jLastModified < j9) {
                        file5 = file6;
                        j9 = jLastModified;
                    }
                }
            }
            if (file5 != null) {
                zDelete = file5.delete();
                File fileM11792u2 = m11792u(file5);
                if (fileM11792u2.isFile()) {
                    zDelete &= fileM11792u2.delete();
                }
            } else {
                zDelete = false;
            }
        } while (zDelete);
        zzcgt.m11559f("Unable to expire stream cache");
        m11790s(str, null, "expireFailed", null);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcla
    /* JADX INFO: renamed from: n */
    public final void mo11785n() {
        this.f16707e = true;
    }
}
