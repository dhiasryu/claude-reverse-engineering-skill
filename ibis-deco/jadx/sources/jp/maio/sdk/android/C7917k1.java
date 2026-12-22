package jp.maio.sdk.android;

import android.content.Context;
import android.os.Handler;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: renamed from: jp.maio.sdk.android.k1 */
/* JADX INFO: loaded from: classes2.dex */
class C7917k1 implements InterfaceC7915k {

    /* JADX INFO: renamed from: a */
    private final String f31947a;

    /* JADX INFO: renamed from: b */
    private final String f31948b;

    /* JADX INFO: renamed from: c */
    private String f31949c;

    /* JADX INFO: renamed from: d */
    private Handler f31950d = new Handler();

    /* JADX INFO: renamed from: jp.maio.sdk.android.k1$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7918l f31951a;

        /* JADX INFO: renamed from: jp.maio.sdk.android.k1$a$a, reason: collision with other inner class name */
        class RunnableC9360a implements Runnable {
            RunnableC9360a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                a aVar = a.this;
                aVar.f31951a.mo25369a(C7917k1.this.f31949c);
            }
        }

        a(InterfaceC7918l interfaceC7918l) {
            this.f31951a = interfaceC7918l;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C7917k1.this.m25365b();
                C7917k1.this.f31950d.post(new RunnableC9360a());
            } catch (Exception unused) {
            }
        }
    }

    public C7917k1(Context context, String str, int i9) {
        this.f31947a = str;
        String str2 = context.getFilesDir().getAbsolutePath() + "/WebApiManager/htmls/" + String.valueOf(i9);
        this.f31948b = str2;
        File file = new File(str2);
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:41:0x0103 A[Catch: IOException -> 0x010f, MalformedURLException -> 0x0114, TryCatch #2 {MalformedURLException -> 0x0114, IOException -> 0x010f, blocks: (B:2:0x0000, B:4:0x0022, B:5:0x0025, B:6:0x0042, B:8:0x0049, B:11:0x0063, B:13:0x0072, B:15:0x0081, B:16:0x0084, B:18:0x008f, B:19:0x0092, B:20:0x0097, B:22:0x009e, B:23:0x00a2, B:24:0x00ac, B:25:0x00b1, B:26:0x00b2, B:29:0x00bb, B:30:0x00d0, B:39:0x00ff, B:41:0x0103, B:42:0x0107, B:43:0x010e, B:31:0x00d3, B:32:0x00d8, B:34:0x00de, B:38:0x00ef), top: B:49:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0107 A[Catch: IOException -> 0x010f, MalformedURLException -> 0x0114, TryCatch #2 {MalformedURLException -> 0x0114, IOException -> 0x010f, blocks: (B:2:0x0000, B:4:0x0022, B:5:0x0025, B:6:0x0042, B:8:0x0049, B:11:0x0063, B:13:0x0072, B:15:0x0081, B:16:0x0084, B:18:0x008f, B:19:0x0092, B:20:0x0097, B:22:0x009e, B:23:0x00a2, B:24:0x00ac, B:25:0x00b1, B:26:0x00b2, B:29:0x00bb, B:30:0x00d0, B:39:0x00ff, B:41:0x0103, B:42:0x0107, B:43:0x010e, B:31:0x00d3, B:32:0x00d8, B:34:0x00de, B:38:0x00ef), top: B:49:0x0000 }] */
    /* JADX INFO: renamed from: b */
    public void m25365b() throws Exception {
        String str;
        try {
            String str2 = this.f31948b + "/output/";
            File file = new File(str2);
            String canonicalPath = file.getCanonicalPath();
            if (file.exists()) {
                file.delete();
            }
            file.mkdirs();
            byte[] bArr = new byte[1024];
            ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(this.f31947a)));
            ArrayList<String> arrayList = new ArrayList();
            while (true) {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    if (arrayList.size() != 1) {
                        String str3 = null;
                        for (String str4 : arrayList) {
                            if (str4.contains("index.html")) {
                                str3 = str4;
                                break;
                            }
                        }
                        if (str3 != null) {
                            str = "file://" + str3;
                        }
                        if (this.f31949c != null) {
                            throw new Exception("unzip failure: index.html not found");
                        }
                        zipInputStream.close();
                        return;
                    }
                    str = "file://" + ((String) arrayList.get(0));
                    this.f31949c = str;
                    if (this.f31949c != null) {
                        throw new Exception("unzip failure: index.html not found");
                    }
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                String str5 = str2 + name;
                if (!nextEntry.isDirectory()) {
                    File file2 = new File(str5);
                    if (!file2.getCanonicalPath().startsWith(canonicalPath)) {
                        throw new SecurityException();
                    }
                    File file3 = new File(file2.getParent());
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    file2.createNewFile();
                    if (name.contains(".html")) {
                        arrayList.add(str5);
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(str5);
                    while (true) {
                        int i9 = zipInputStream.read(bArr);
                        if (i9 == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i9);
                        }
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    zipInputStream.closeEntry();
                }
            }
        } catch (MalformedURLException e9) {
            e9.printStackTrace();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7915k
    /* JADX INFO: renamed from: a */
    public void mo25360a(InterfaceC7918l interfaceC7918l) {
        if (this.f31949c == null) {
            new Thread(new a(interfaceC7918l)).start();
        }
    }
}
