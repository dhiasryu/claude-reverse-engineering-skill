package com.bykv.p021vk.openvk.preload.geckox.p026a;

import com.bykv.p021vk.openvk.preload.geckox.p040f.C0781a;
import com.bykv.p021vk.openvk.preload.geckox.p040f.C0782b;
import com.bykv.p021vk.openvk.preload.geckox.p040f.C0783c;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0792a;
import com.bykv.p021vk.openvk.preload.geckox.utils.C0793b;
import com.bykv.p021vk.openvk.preload.geckox.utils.ExecutorC0794c;
import com.bykv.p021vk.openvk.preload.geckox.utils.ExecutorC0797f;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.ml0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0737c {
    /* JADX INFO: renamed from: a */
    private static List<File> m7384a(File[] fileArr) {
        long j;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        File file = null;
        long j2 = -1;
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (name.endsWith("--updating")) {
                arrayList.add(file2);
            } else if (name.endsWith("--pending-delete")) {
                m7385a(file2);
            } else {
                try {
                    long j3 = Long.parseLong(name);
                    if (j3 > j2) {
                        if (file != null) {
                            try {
                                arrayList2.add(file);
                            } catch (Exception unused) {
                                j2 = j3;
                                m7385a(file2);
                            }
                        }
                        file = file2;
                        j2 = j3;
                    } else {
                        arrayList2.add(file2);
                    }
                } catch (Exception unused2) {
                }
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            File file3 = (File) obj;
            String name2 = file3.getName();
            int iIndexOf = name2.indexOf("--updating");
            if (iIndexOf == -1) {
                m7385a(file3);
            } else {
                try {
                    j = Long.parseLong(name2.substring(0, iIndexOf));
                } catch (NumberFormatException e) {
                    e.printStackTrace();
                    j = -1;
                }
                if (j <= j2) {
                    m7385a(file3);
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m7387b(String str) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            String str2 = File.separator;
            sb.append(str2);
            sb.append("update.lock");
            C0781a c0781aM7495a = C0781a.m7495a(sb.toString());
            if (c0781aM7495a == null) {
                return true;
            }
            try {
                C0782b c0782bM7497a = C0782b.m7497a(str + str2 + "select.lock");
                try {
                    C0793b.m7548c(new File(str));
                } catch (Throwable unused) {
                }
                c0782bM7497a.m7498a();
                return true;
            } finally {
                c0781aM7495a.m7496a();
            }
        } catch (Throwable unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m7388c(String str) throws Exception {
        StringBuilder sbM30051r = ml0.m30051r(str);
        String str2 = File.separator;
        sbM30051r.append(str2);
        sbM30051r.append("update.lock");
        C0781a c0781aM7495a = C0781a.m7495a(sbM30051r.toString());
        if (c0781aM7495a != null) {
            try {
                C0782b c0782bM7497a = C0782b.m7497a(str + str2 + "select.lock");
                try {
                    File[] fileArrListFiles = new File(str).listFiles(new FileFilter() { // from class: com.bykv.vk.openvk.preload.geckox.a.c.2
                        @Override // java.io.FileFilter
                        public final boolean accept(File file) {
                            return file.isDirectory();
                        }
                    });
                    List<File> listM7384a = (fileArrListFiles == null || fileArrListFiles.length == 0 || fileArrListFiles.length == 1) ? null : m7384a(fileArrListFiles);
                    if (listM7384a != null && !listM7384a.isEmpty()) {
                        Iterator<File> it = listM7384a.iterator();
                        while (it.hasNext()) {
                            C0783c.m7501c(it.next().getAbsolutePath() + File.separator + "using.lock");
                        }
                        c0782bM7497a.m7498a();
                        c0781aM7495a.m7496a();
                        return;
                    }
                    c0782bM7497a.m7498a();
                    c0781aM7495a.m7496a();
                } catch (Throwable th) {
                    c0782bM7497a.m7498a();
                    throw th;
                }
            } catch (Throwable th2) {
                c0781aM7495a.m7496a();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7386a(final String str) {
        ExecutorC0797f.m7554a().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.a.c.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C0737c.m7388c(str);
                } catch (Throwable th) {
                    C0792a.m7540a(new RuntimeException("delete old channel version failed，path：" + str, th));
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private static void m7385a(final File file) {
        ExecutorC0794c.m7550a().execute(new Runnable() { // from class: com.bykv.vk.openvk.preload.geckox.a.c.3
            @Override // java.lang.Runnable
            public final void run() {
                C0793b.m7546a(file);
            }
        });
    }
}
