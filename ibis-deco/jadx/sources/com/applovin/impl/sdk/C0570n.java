package com.applovin.impl.sdk;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.webkit.MimeTypeMap;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0393i4;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0421l2;
import com.applovin.impl.C0643x6;
import com.applovin.impl.InterfaceC0411k2;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.C5448sc;
import p000.fq3;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.sdk.n */
/* JADX INFO: loaded from: classes.dex */
public class C0570n {

    /* JADX INFO: renamed from: b */
    private final C0568l f6685b;

    /* JADX INFO: renamed from: c */
    private final C0589p f6686c;

    /* JADX INFO: renamed from: f */
    private final boolean f6689f;

    /* JADX INFO: renamed from: a */
    private final String f6684a = "FileManager";

    /* JADX INFO: renamed from: d */
    private final Object f6687d = new Object();

    /* JADX INFO: renamed from: e */
    private final Set f6688e = new HashSet();

    /* JADX INFO: renamed from: g */
    private final InterfaceC0411k2 f6690g = m6135a();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.n$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        final File f6691a;

        /* JADX INFO: renamed from: b */
        final long f6692b;

        public a(File file, long j) {
            this.f6691a = file;
            this.f6692b = j;
        }
    }

    public C0570n(C0568l c0568l) {
        this.f6685b = c0568l;
        this.f6686c = c0568l.m5953Q();
        this.f6689f = ((Boolean) c0568l.m5969a(C0334c5.f4478X0)).booleanValue();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0121 */
    /* JADX WARN: Code duplicated, block: B:178:0x02ae A[Catch: all -> 0x02b4, TRY_LEAVE, TryCatch #11 {all -> 0x02b4, blocks: (B:176:0x02a8, B:178:0x02ae), top: B:248:0x02a8 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c7  */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean m6144a(InputStream inputStream, File file, boolean z, boolean z2) throws Throwable {
        C5448sc c5448sc;
        FileOutputStream fileOutputStreamM32099I;
        boolean z3;
        Throwable th;
        boolean z4;
        Throwable th2;
        Throwable th3;
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Writing resource to filesystem: " + file.getName());
        }
        if (this.f6689f) {
            try {
                if (!z2) {
                    m6153d(file);
                }
                if (((Boolean) this.f6685b.m5969a(C0334c5.f4446T0)).booleanValue() && !z && file.exists()) {
                    if (C0589p.m6360a()) {
                        this.f6686c.m6371a("FileManager", "Overwrite not allowed for local resource: " + file.getName() + " - aborting write.");
                    }
                    this.f6685b.m5934E().m3882a(C0381h2.f5175f1, "cacheResourceOverwriteAttempted", CollectionUtils.hashMap("path", file.getAbsolutePath()));
                    if (!z2) {
                        m6156h(file);
                    }
                    try {
                        inputStream.close();
                        return true;
                    } catch (Throwable th4) {
                        if (C0589p.m6360a()) {
                            this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th4);
                        }
                        this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th4);
                        return true;
                    }
                }
                c5448sc = new C5448sc(file);
                try {
                    fileOutputStreamM32099I = c5448sc.m32099I();
                    try {
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i = inputStream.read(bArr, 0, 8192);
                            if (i >= 0) {
                                try {
                                    fileOutputStreamM32099I.write(bArr, 0, i);
                                } catch (Throwable th5) {
                                    if (C0589p.m6360a()) {
                                        this.f6686c.m6372a("FileManager", "Failed to write next buffer to file", th5);
                                    }
                                    try {
                                        this.f6685b.m5934E().m5376a("FileManager", "writeResourceStream", th5);
                                        c5448sc.m32107p(fileOutputStreamM32099I);
                                        if (!z2) {
                                            m6156h(file);
                                        }
                                        try {
                                            inputStream.close();
                                            return false;
                                        } catch (Throwable th6) {
                                            if (C0589p.m6360a()) {
                                                this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th6);
                                            }
                                            this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th6);
                                            return false;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        z3 = true;
                                    }
                                }
                            } else {
                                try {
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                            try {
                                if (C0589p.m6360a()) {
                                    this.f6686c.m6372a("FileManager", "Unknown failure to write file.", th);
                                }
                                try {
                                    this.f6685b.m5934E().m5376a("FileManager", "writeResource", th);
                                    if (c5448sc != null) {
                                        c5448sc.m32107p(fileOutputStreamM32099I);
                                    }
                                    if (!z2) {
                                        m6156h(file);
                                    }
                                    try {
                                        inputStream.close();
                                        return false;
                                    } catch (Throwable th8) {
                                        if (C0589p.m6360a()) {
                                            this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th8);
                                        }
                                        this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th8);
                                        return false;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    z3 = true;
                                    if (c5448sc != null) {
                                        if (z3) {
                                            c5448sc.m32107p(fileOutputStreamM32099I);
                                        } else if (fileOutputStreamM32099I != null) {
                                            try {
                                                fileOutputStreamM32099I.getFD().sync();
                                            } catch (IOException unused2) {
                                            }
                                            try {
                                                fileOutputStreamM32099I.close();
                                            } catch (IOException unused3) {
                                            }
                                            File file2 = (File) c5448sc.f52335c;
                                            File file3 = (File) c5448sc.f52334b;
                                            if (file3.isDirectory() && !file3.delete()) {
                                                file3.toString();
                                            }
                                            if (!file2.renameTo(file3)) {
                                                file2.toString();
                                                file3.toString();
                                            }
                                        }
                                    }
                                    if (!z2) {
                                        m6156h(file);
                                    }
                                    try {
                                        inputStream.close();
                                        throw th;
                                    } catch (Throwable th10) {
                                        if (C0589p.m6360a()) {
                                            this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th10);
                                        }
                                        this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th10);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th11) {
                                th = th11;
                            }
                        }
                        fileOutputStreamM32099I.getFD().sync();
                        try {
                            fileOutputStreamM32099I.close();
                        } catch (IOException unused4) {
                        }
                        File file4 = (File) c5448sc.f52335c;
                        File file5 = (File) c5448sc.f52334b;
                        if (file5.isDirectory() && !file5.delete()) {
                            file5.toString();
                        }
                        if (!file4.renameTo(file5)) {
                            file4.toString();
                            file5.toString();
                        }
                        if (!z2) {
                            m6156h(file);
                        }
                        try {
                            inputStream.close();
                        } catch (Throwable th12) {
                            if (C0589p.m6360a()) {
                                this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th12);
                            }
                            this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th12);
                        }
                        return true;
                    } catch (Throwable th13) {
                        th = th13;
                        z3 = false;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    fileOutputStreamM32099I = null;
                    z3 = false;
                    if (C0589p.m6360a()) {
                        this.f6686c.m6372a("FileManager", "Unknown failure to write file.", th);
                    }
                    this.f6685b.m5934E().m5376a("FileManager", "writeResource", th);
                    if (c5448sc != null) {
                        c5448sc.m32107p(fileOutputStreamM32099I);
                    }
                    if (!z2) {
                        m6156h(file);
                    }
                    inputStream.close();
                    return false;
                }
            } catch (Throwable th15) {
                th = th15;
                c5448sc = null;
            }
        } else {
            if (!z2) {
                m6153d(file);
            }
            if (((Boolean) this.f6685b.m5969a(C0334c5.f4446T0)).booleanValue() && !z && file.exists()) {
                if (C0589p.m6360a()) {
                    this.f6686c.m6371a("FileManager", "Overwrite not allowed for local resource: " + file.getName() + " - aborting write.");
                }
                this.f6685b.m5934E().m3882a(C0381h2.f5175f1, "cacheResourceOverwriteAttempted", CollectionUtils.hashMap("path", file.getAbsolutePath()));
                return true;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                int i2 = 8192;
                try {
                    byte[] bArr2 = new byte[8192];
                    while (true) {
                        int i3 = inputStream.read(bArr2, 0, i2);
                        if (i3 < 0) {
                            break;
                        }
                        try {
                            fileOutputStream.write(bArr2, 0, i3);
                            i2 = 8192;
                        } catch (Throwable th16) {
                            if (C0589p.m6360a()) {
                                this.f6686c.m6372a("FileManager", "Failed to write next buffer to file", th16);
                            }
                            try {
                                this.f6685b.m5934E().m5376a("FileManager", "writeResourceStream", th16);
                                try {
                                    fileOutputStream.close();
                                    m6165a(file, "removeFileAfterCacheFail");
                                    if (!z2) {
                                        m6156h(file);
                                    }
                                    try {
                                        inputStream.close();
                                        return false;
                                    } catch (Throwable th17) {
                                        if (C0589p.m6360a()) {
                                            this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th17);
                                        }
                                        this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th17);
                                        return false;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    z4 = true;
                                }
                            } catch (Throwable th19) {
                                th3 = th19;
                                z4 = true;
                                try {
                                    fileOutputStream.close();
                                    throw th3;
                                } catch (Throwable th20) {
                                    th3.addSuppressed(th20);
                                    throw th3;
                                }
                            }
                        }
                        try {
                            if (C0589p.m6360a()) {
                                this.f6686c.m6372a("FileManager", "Unknown failure to write file.", th);
                            }
                            this.f6686c.m6373a("FileManager", th);
                            try {
                                this.f6685b.m5934E().m5376a("FileManager", "writeResource", th);
                                m6165a(file, "removeFileAfterCacheFail");
                                if (!z2) {
                                    m6156h(file);
                                }
                                try {
                                    inputStream.close();
                                    return false;
                                } catch (Throwable th21) {
                                    if (C0589p.m6360a()) {
                                        this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th21);
                                    }
                                    this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th21);
                                    return false;
                                }
                            } catch (Throwable th22) {
                                th2 = th22;
                                z4 = true;
                                if (z4) {
                                    m6165a(file, "removeFileAfterCacheFail");
                                }
                                if (!z2) {
                                    m6156h(file);
                                }
                                try {
                                    inputStream.close();
                                    throw th2;
                                } catch (Throwable th23) {
                                    if (C0589p.m6360a()) {
                                        this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th23);
                                    }
                                    this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th23);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th24) {
                            th2 = th24;
                        }
                    }
                    fileOutputStream.close();
                    if (!z2) {
                        m6156h(file);
                    }
                    try {
                        inputStream.close();
                        return true;
                    } catch (Throwable th25) {
                        if (C0589p.m6360a()) {
                            this.f6686c.m6372a("FileManager", "Unable to close resourceStream.", th25);
                        }
                        this.f6685b.m5934E().m5376a("FileManager", "closeResourceStream", th25);
                        return true;
                    }
                } catch (Throwable th26) {
                    th3 = th26;
                    z4 = false;
                    fileOutputStream.close();
                    throw th3;
                }
            } catch (Throwable th27) {
                th = th27;
                z4 = false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private String m6147b(File file) {
        try {
            boolean zExists = file.exists();
            boolean zIsDirectory = file.isDirectory();
            String[] list = file.list();
            boolean z = false;
            boolean z2 = zIsDirectory && list != null && list.length == 0;
            File parentFile = file.getParentFile();
            boolean z3 = parentFile != null && parentFile.exists();
            if (z3 && parentFile.canWrite()) {
                z = true;
            }
            return "fileExists: " + zExists + "\nisDirectory: " + zIsDirectory + "\nisEmptyDirectory: " + z2 + "\nparentDirectoryExists: " + z3 + "\nisParentDirectoryWritable: " + z;
        } catch (Throwable th) {
            return "Error retrieving file deletion failure reason: " + th;
        }
    }

    /* JADX INFO: renamed from: g */
    private boolean m6155g(File file) {
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Removing file " + file.getName() + " from filesystem...");
        }
        try {
            m6153d(file);
            boolean zDelete = file.delete();
            if (!zDelete) {
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("path", file.getAbsolutePath());
                mapHashMap.put("details", m6147b(file));
                this.f6685b.m5934E().m3882a(C0381h2.f5175f1, "removeFile", mapHashMap);
            }
            m6156h(file);
            return zDelete;
        } catch (Throwable th) {
            try {
                if (C0589p.m6360a()) {
                    this.f6686c.m6372a("FileManager", "Failed to remove file " + file.getName() + " from filesystem!", th);
                }
                this.f6685b.m5934E().m5376a("FileManager", "removeFile", th);
                return false;
            } finally {
                m6156h(file);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    private void m6156h(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f6687d) {
            try {
                if (!this.f6688e.remove(absolutePath)) {
                    this.f6685b.m5934E().m3882a(C0381h2.f5175f1, "unlockFile", CollectionUtils.hashMap("path", absolutePath));
                }
                this.f6687d.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m6173c(String str, Context context) {
        if (this.f6689f) {
            return m6171b(str, context);
        }
        boolean z = false;
        File fileM6136a = m6136a(str, false, context);
        if (!m6154e(fileM6136a)) {
            return false;
        }
        if (fileM6136a.exists() && !fileM6136a.isDirectory()) {
            z = true;
        }
        m6156h(fileM6136a);
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0042, please report this as an issue */
    /* JADX INFO: renamed from: d */
    public byte[] m6175d(String str, Context context) {
        File fileM6158a = m6158a(str, context);
        if (fileM6158a != null && fileM6158a.exists()) {
            try {
                FileInputStream fileInputStream = new FileInputStream(fileM6158a);
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = fileInputStream.read(bArr);
                        if (i < 0) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            fileInputStream.close();
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                        if (C0589p.m6360a()) {
                            this.f6686c.m6372a("FileManager", "Failed to read cached file: " + str, th);
                        }
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (C0589p.m6360a()) {
                    this.f6686c.m6372a("FileManager", "Failed to read cached file: " + str, th3);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public void m6176e(Context context) {
        try {
            m6158a(".nomedia", context);
            File file = new File(m6152d(context), ".nomedia");
            if (m6166a(file)) {
                return;
            }
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Creating .nomedia file at " + file.getAbsolutePath());
            }
            if (file.createNewFile()) {
                return;
            }
            if (C0589p.m6360a()) {
                this.f6686c.m6374b("FileManager", "Failed to create .nomedia file");
            }
            this.f6685b.m5934E().m3881a(C0381h2.f5175f1, "createNoMediaFile");
        } catch (IOException e) {
            if (C0589p.m6360a()) {
                this.f6686c.m6372a("FileManager", "Failed to create .nomedia file", e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public String m6177f(File file) throws Throwable {
        if (file == null) {
            return null;
        }
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Reading resource from filesystem: " + file.getName());
        }
        boolean z = true;
        try {
            try {
                try {
                    try {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                m6153d(file);
                                String strM6162a = m6162a(fileInputStream);
                                boolean z2 = strM6162a == null;
                                fileInputStream.close();
                                if (z2 && ((Boolean) this.f6685b.m5969a(C0334c5.f4414P0)).booleanValue()) {
                                    m6165a(file, "removeFileAfterReadFail");
                                }
                                m6156h(file);
                                return strM6162a;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            if (z && ((Boolean) this.f6685b.m5969a(C0334c5.f4414P0)).booleanValue()) {
                                m6165a(file, "removeFileAfterReadFail");
                            }
                            m6156h(file);
                            throw th;
                        }
                    } catch (IOException e) {
                        if (C0589p.m6360a()) {
                            this.f6686c.m6371a("FileManager", "Failed to read file: " + file.getName() + e);
                        }
                        this.f6686c.m6373a("FileManager", e);
                        this.f6685b.m5934E().m5376a("FileManager", "readFileIO", e);
                        if (((Boolean) this.f6685b.m5969a(C0334c5.f4414P0)).booleanValue()) {
                            m6165a(file, "removeFileAfterReadFail");
                        }
                        m6156h(file);
                        return null;
                    }
                } catch (Throwable th4) {
                    if (C0589p.m6360a()) {
                        this.f6686c.m6372a("FileManager", "Unknown failure to read file.", th4);
                    }
                    this.f6686c.m6373a("FileManager", th4);
                    this.f6685b.m5934E().m5376a("FileManager", "readFile", th4);
                    if (((Boolean) this.f6685b.m5969a(C0334c5.f4414P0)).booleanValue()) {
                        m6165a(file, "removeFileAfterReadFail");
                    }
                    m6156h(file);
                    return null;
                }
            } catch (FileNotFoundException e2) {
                if (C0589p.m6360a()) {
                    this.f6686c.m6375d("FileManager", "File not found. " + e2);
                }
                this.f6686c.m6373a("FileManager", e2);
                this.f6685b.m5934E().m5376a("FileManager", "readFileNotFound", e2);
                if (0 != 0 && ((Boolean) this.f6685b.m5969a(C0334c5.f4414P0)).booleanValue()) {
                    m6165a(file, "removeFileAfterReadFail");
                }
                m6156h(file);
                return null;
            }
        } catch (Throwable th5) {
            th = th5;
            z = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m6172c(AbstractC0556b abstractC0556b, Context context) {
        this.f6685b.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6685b, false, "removeCachedResourcesForAd", new fq3(this, abstractC0556b, context, 0)), C0395i6.b.CACHING);
    }

    /* JADX INFO: renamed from: c */
    private boolean m6151c(File file) {
        boolean zContains;
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f6687d) {
            zContains = this.f6688e.contains(absolutePath);
        }
        return zContains;
    }

    /* JADX INFO: renamed from: c */
    private List m6149c(Context context) {
        File[] fileArrListFiles;
        File fileM6152d = m6152d(context);
        if (fileM6152d.isDirectory() && (fileArrListFiles = fileM6152d.listFiles()) != null) {
            return Arrays.asList(fileArrListFiles);
        }
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: d */
    public void m6174d(AbstractC0556b abstractC0556b, Context context) {
        this.f6685b.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.f6685b, false, "removeCachedVideoResourceForAd", new fq3(this, abstractC0556b, context, 1)), C0395i6.b.CACHING);
    }

    /* JADX INFO: renamed from: d */
    private void m6153d(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f6687d) {
            boolean zAdd = this.f6688e.add(absolutePath);
            while (!zAdd) {
                try {
                    this.f6687d.wait();
                    zAdd = this.f6688e.add(absolutePath);
                } catch (InterruptedException e) {
                    if (C0589p.m6360a()) {
                        this.f6686c.m6372a("FileManager", "Lock '" + absolutePath + "' interrupted", e);
                    }
                    throw new RuntimeException(e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private File m6152d(Context context) {
        return new File(context.getFilesDir(), "al");
    }

    /* JADX INFO: renamed from: e */
    private boolean m6154e(File file) {
        if (file == null) {
            return false;
        }
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f6687d) {
            try {
                if (this.f6688e.contains(absolutePath)) {
                    return false;
                }
                m6153d(file);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6170b(Context context) {
        if (this.f6685b.m5941H0()) {
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Compacting cache...");
            }
            long jM6133a = m6133a(m6134a(context), context);
            if (((Boolean) this.f6685b.m5969a(C0334c5.f4528d1)).booleanValue()) {
                this.f6685b.m6037y0().m3886d(C0381h2.f5173f, CollectionUtils.hashMap("details", "cache_size_megabytes=" + m6131a(jM6133a)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6148b(AbstractC0556b abstractC0556b, Context context) {
        if (abstractC0556b.mo5566n0() == null) {
            return;
        }
        m6155g(m6158a(abstractC0556b.mo5566n0().getLastPathSegment(), context));
    }

    /* JADX INFO: renamed from: b */
    private long m6146b() {
        long jLongValue = ((Long) this.f6685b.m5969a(C0334c5.f4318D0)).longValue();
        if (jLongValue >= 0) {
            return jLongValue;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    public boolean m6171b(String str, Context context) {
        return m6166a(m6136a(str, false, context));
    }

    /* JADX INFO: renamed from: a */
    private InterfaceC0411k2 m6135a() {
        if (((Boolean) this.f6685b.m5969a(C0334c5.f4304B3)).booleanValue()) {
            try {
                return new C0393i4(this.f6685b);
            } catch (Throwable th) {
                if (C0589p.m6360a()) {
                    this.f6686c.m6372a("FileManager", "Error instantiating OkHttpLoader, falling back to HttpUrlConnectionLoader", th);
                }
                this.f6685b.m5934E().m5376a("FileManager", "instantiateOkHttpLoader", th);
            }
        }
        return new C0421l2(this.f6685b);
    }

    /* JADX INFO: renamed from: a */
    public File m6158a(String str, Context context) {
        return m6136a(str, true, context);
    }

    /* JADX INFO: renamed from: a */
    private File m6136a(String str, boolean z, Context context) {
        if (!StringUtils.isValidString(str)) {
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Nothing to look up, skipping...");
            }
            return null;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Looking up cached resource: ", str, this.f6686c, "FileManager");
        }
        if (str.contains("icon")) {
            str = str.replace("/", "_").replace(".", "_");
        }
        File fileM6152d = m6152d(context);
        File file = new File(fileM6152d, str);
        if (!z) {
            return file;
        }
        try {
            fileM6152d.mkdirs();
            return file;
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6686c.m6372a("FileManager", "Unable to make cache directory at " + fileM6152d, th);
            }
            this.f6685b.m5934E().m5376a("FileManager", "createCacheDir", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m6162a(InputStream inputStream) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr, 0, 8192);
                    if (i >= 0) {
                        byteArrayOutputStream.write(bArr, 0, i);
                    } else {
                        String string = byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
                        byteArrayOutputStream.close();
                        return string;
                    }
                    this.f6686c.m6373a("FileManager", th);
                    this.f6685b.m5934E().m5376a("FileManager", "readInputStreamAsString", th);
                    return null;
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            this.f6686c.m6373a("FileManager", th3);
            this.f6685b.m5934E().m5376a("FileManager", "readInputStreamAsString", th3);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m6168a(InputStream inputStream, File file, boolean z) {
        return m6144a(inputStream, file, z, false);
    }

    /* JADX INFO: renamed from: a */
    public boolean m6167a(File file, String str, String str2, List list, int i, String str3, Map map) {
        return m6142a(file, str, str2, list, true, i, str3, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    private boolean m6142a(File file, String str, String str2, List list, boolean z, int i, String str3, Map map) {
        String str4 = str;
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str4);
        String str5 = str2;
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str5, mapHashMap);
        Map map2 = map;
        mapHashMap.putAll(map2);
        this.f6685b.m6002g().m3886d(C0381h2.f5136O, mapHashMap);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i2 = 1;
        while (i2 <= i) {
            if (m6143a(file, str4, str5, list, z, str3, map2)) {
                m6141a(true, str, str2, i2, jElapsedRealtime, map);
                return true;
            }
            i2++;
            str4 = str;
            str5 = str2;
            map2 = map;
        }
        m6141a(false, str, str2, i, jElapsedRealtime, map);
        return false;
    }

    /* JADX INFO: renamed from: a */
    private boolean m6143a(File file, String str, String str2, List list, boolean z, String str3, Map map) {
        File file2 = StringUtils.isValidString(str2) ? new File(file.getParentFile(), m6164a(file.getName(), str2)) : file;
        Boolean bool = (Boolean) this.f6685b.m5969a(C0334c5.f4486Y0);
        if (bool.booleanValue()) {
            m6153d(file2);
        }
        if (m6166a(file2)) {
            if (C0589p.m6360a()) {
                r73.m31771y("File exists for ", str, this.f6686c, "FileManager");
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str2, mapHashMap);
            mapHashMap.putAll(map);
            this.f6685b.m6002g().m3886d(C0381h2.f5138P, mapHashMap);
            if (((Boolean) this.f6685b.m5969a(C0334c5.f4502a1)).booleanValue() && !file2.setLastModified(System.currentTimeMillis())) {
                if (C0589p.m6360a()) {
                    this.f6686c.m6374b("FileManager", "Failed to refresh cache TTL for " + file2.getName());
                }
                this.f6685b.m5934E().m3882a(C0381h2.f5175f1, "setLastModifiedFailed", mapHashMap);
            }
            if (!bool.booleanValue()) {
                return true;
            }
            m6156h(file2);
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            InputStream inputStreamM6159a = m6159a(str, str2, list, z, map);
            try {
                if (C0589p.m6360a()) {
                    this.f6686c.m6371a("FileManager", "Caching " + file2.getAbsolutePath() + "...");
                }
                boolean zM6144a = m6144a(inputStreamM6159a, file2, false, bool.booleanValue());
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                Map mapM6137a = m6137a(file2.getAbsolutePath(), str, str2, jElapsedRealtime2, map);
                if (zM6144a) {
                    if (C0589p.m6360a()) {
                        this.f6686c.m6371a("FileManager", "Caching completed for " + file2);
                    }
                    m6138a(file2.length(), jElapsedRealtime2, str, str3, mapM6137a);
                } else {
                    if (C0589p.m6360a()) {
                        this.f6686c.m6374b("FileManager", "Unable to cache " + file2.getAbsolutePath());
                    }
                    this.f6685b.m6002g().m3886d(C0381h2.f5150V, mapM6137a);
                }
                if (inputStreamM6159a != null) {
                    inputStreamM6159a.close();
                }
                if (bool.booleanValue()) {
                    m6156h(file2);
                }
                return zM6144a;
            } catch (Throwable th) {
                if (inputStreamM6159a != null) {
                    try {
                        inputStreamM6159a.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                this.f6686c.m6373a("FileManager", th3);
                this.f6685b.m5934E().m5376a("FileManager", "loadAndCacheResource", th3);
                return false;
            } finally {
                if (bool.booleanValue()) {
                    m6156h(file2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public byte[] m6169a(String str, List list, String str2, Map map) {
        byte[] byteArray;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            InputStream inputStreamM6159a = m6159a(str, (String) null, list, true, map);
            try {
                if (inputStreamM6159a != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = inputStreamM6159a.read(bArr);
                        if (i < 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                } else {
                    byteArray = null;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                Map mapM6137a = m6137a((String) null, str, (String) null, jElapsedRealtime2, map);
                if (byteArray != null) {
                    m6138a(byteArray.length, jElapsedRealtime2, str, str2, mapM6137a);
                } else {
                    this.f6685b.m6002g().m3886d(C0381h2.f5150V, mapM6137a);
                }
                if (inputStreamM6159a == null) {
                    return byteArray;
                }
                inputStreamM6159a.close();
                return byteArray;
            } catch (Throwable th) {
                if (inputStreamM6159a != null) {
                    try {
                        inputStreamM6159a.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            this.f6686c.m6373a("FileManager", th3);
            this.f6685b.m5934E().m5376a("FileManager", "downloadResource", th3);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6138a(long j, long j2, String str, String str2, Map map) {
        double dM6612d = AbstractC0614u7.m6612d(j2);
        double dM6603c = AbstractC0614u7.m6603c(j);
        long j3 = (long) (dM6603c / dM6612d);
        CollectionUtils.putObjectToStringIfValid("network_throughput_kbps", Long.valueOf(j3), map);
        CollectionUtils.putObjectToStringIfValid("details", Double.valueOf(dM6603c), map);
        this.f6685b.m6002g().m3886d(C0381h2.f5148U, map);
        this.f6685b.m6001f0().m3813b(j3, str, str2);
    }

    /* JADX INFO: renamed from: a */
    private Map m6137a(String str, String str2, String str3, long j, Map map) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str2);
        CollectionUtils.putStringIfValid("path", str, mapHashMap);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str3, mapHashMap);
        CollectionUtils.putObjectToStringIfValid("duration_ms", Long.valueOf(j), mapHashMap);
        mapHashMap.putAll(map);
        return mapHashMap;
    }

    /* JADX INFO: renamed from: a */
    private void m6141a(boolean z, String str, String str2, int i, long j, Map map) {
        C0381h2 c0381h2 = z ? C0381h2.f5140Q : C0381h2.f5142R;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        HashMap map2 = new HashMap(3);
        map2.put("attempt_number", Integer.toString(i));
        map2.put("url", str);
        map2.put("duration_ms", String.valueOf(jElapsedRealtime));
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str2, map2);
        map2.putAll(map);
        this.f6685b.m6002g().m3886d(c0381h2, map2);
    }

    /* JADX INFO: renamed from: a */
    public InputStream m6159a(String str, String str2, List list, boolean z, Map map) {
        if (z && !AbstractC0614u7.m6586a(str, list)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Domain is not whitelisted, skipping precache for url: ", str, this.f6686c, "FileManager");
            }
            return null;
        }
        String httpsString = StringUtils.toHttpsString(str);
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Loading " + httpsString + "...");
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", httpsString);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str2, mapHashMap);
        mapHashMap.putAll(map);
        this.f6685b.m6002g().m3886d(C0381h2.f5144S, mapHashMap);
        try {
            return this.f6690g.mo3936a(httpsString, str2, map);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6686c.m6372a("FileManager", "Error loading " + httpsString, th);
            }
            this.f6685b.m5934E().m5380a("FileManager", "loadResource", th, CollectionUtils.hashMap("url", httpsString));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public String m6164a(String str, String str2) {
        return ml0.m30044k(str, ".", str2);
    }

    /* JADX INFO: renamed from: a */
    public int m6157a(String str, AbstractC0556b abstractC0556b) {
        List listM5655W = abstractC0556b.m5655W();
        if (abstractC0556b.m5636M0() || listM5655W.contains(str)) {
            return abstractC0556b.m5619C();
        }
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public String m6163a(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
        return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
    }

    /* JADX INFO: renamed from: a */
    public String m6160a(Context context, String str, String str2, List list, boolean z, int i, String str3, Map map) {
        return m6161a(context, str, str2, list, z, false, i, str3, map);
    }

    /* JADX INFO: renamed from: a */
    public String m6161a(Context context, String str, String str2, List list, boolean z, boolean z2, int i, String str3, Map map) {
        if (!StringUtils.isValidString(str)) {
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Nothing to cache, skipping...");
            }
            this.f6685b.m5934E().m3881a(C0381h2.f5175f1, "cacheResource");
            return null;
        }
        String strM6549a = AbstractC0614u7.m6549a(Uri.parse(str), str2, this.f6685b);
        File fileM6158a = m6158a(strM6549a, context);
        if (!m6142a(fileM6158a, str, (String) null, list, z, i, str3, map)) {
            return null;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Caching succeeded for file ", strM6549a, this.f6686c, "FileManager");
        }
        return z2 ? Uri.fromFile(fileM6158a).toString() : strM6549a;
    }

    /* JADX INFO: renamed from: a */
    private long m6134a(Context context) {
        boolean zM6155g;
        long jM6146b = m6146b();
        boolean z = jM6146b != -1;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List listM5993c = this.f6685b.m5993c(C0334c5.f4366J0);
        long length = 0;
        for (File file : m6149c(context)) {
            if (!z || listM5993c.contains(file.getName()) || m6151c(file) || jCurrentTimeMillis - (file.lastModified() / 1000) <= jM6146b) {
                zM6155g = false;
            } else {
                if (C0589p.m6360a()) {
                    this.f6686c.m6371a("FileManager", "File " + file.getName() + " has expired, removing...");
                }
                zM6155g = m6155g(file);
            }
            if (!zM6155g) {
                length += file.length();
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: a */
    private long m6133a(long j, Context context) {
        long jIntValue = ((Integer) this.f6685b.m5969a(C0334c5.f4326E0)).intValue();
        if (jIntValue == -1) {
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Cache has no maximum size set; skipping drop...");
                return j;
            }
        } else if (m6131a(j) <= jIntValue) {
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Cache is present but under size limit; not dropping...");
            }
        } else {
            if (((Boolean) this.f6685b.m5969a(C0334c5.f4334F0)).booleanValue()) {
                return m6132a(j, jIntValue, context);
            }
            if (C0589p.m6360a()) {
                this.f6686c.m6371a("FileManager", "Cache has exceeded maximum size; dropping...");
            }
            Iterator it = m6149c(context).iterator();
            while (it.hasNext()) {
                m6155g((File) it.next());
            }
            return 0L;
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    private long m6132a(long j, long j2, Context context) {
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Cache has exceeded maximum size; evicting least recently used files...");
        }
        List listM5993c = this.f6685b.m5993c(C0334c5.f4366J0);
        ArrayList arrayList = new ArrayList();
        for (File file : m6149c(context)) {
            if (!listM5993c.contains(file.getName()) && !m6151c(file)) {
                arrayList.add(new a(file, file.lastModified()));
            }
        }
        Collections.sort(arrayList, new C0594u());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a aVar = (a) obj;
            if (m6131a(j) <= j2) {
                break;
            }
            File file2 = aVar.f6691a;
            long length = file2.length();
            if (m6155g(file2)) {
                j -= length;
            }
        }
        return j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m6130a(a aVar, a aVar2) {
        return Long.compare(aVar.f6692b, aVar2.f6692b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6139a(AbstractC0556b abstractC0556b, Context context) {
        ArrayList arrayList = new ArrayList(abstractC0556b.m5698m().keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m6155g(m6158a(Uri.parse((String) obj).getLastPathSegment(), context));
        }
        Uri uriMo5566n0 = abstractC0556b.mo5566n0();
        if (uriMo5566n0 != null) {
            m6155g(m6158a(uriMo5566n0.getLastPathSegment(), context));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6165a(File file, String str) {
        if (C0589p.m6360a()) {
            this.f6686c.m6371a("FileManager", "Removing file " + file.getName() + " for source " + str + ".");
        }
        try {
            if (file.delete()) {
                return;
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("path", file.getAbsolutePath());
            mapHashMap.put("details", m6147b(file));
            this.f6685b.m5934E().m3882a(C0381h2.f5175f1, str, mapHashMap);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6686c.m6372a("FileManager", "Failed to remove file " + file.getName() + " from filesystem after failed operation.", th);
            }
            this.f6685b.m5934E().m5376a("FileManager", str, th);
        }
    }

    /* JADX INFO: renamed from: a */
    private long m6131a(long j) {
        return j / 1048576;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6166a(File file) {
        return (file == null || !file.exists() || file.isDirectory()) ? false : true;
    }
}
