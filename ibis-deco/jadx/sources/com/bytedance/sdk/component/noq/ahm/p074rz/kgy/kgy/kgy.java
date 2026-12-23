package com.bytedance.sdk.component.noq.ahm.p074rz.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1371ra;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private File ahm;
    private int kgy;

    private kgy(int i, File file) {
        this.kgy = i;
        this.ahm = file;
    }

    private List<File> ahm(File file) {
        List<File> listKgy = kgy(file);
        if (listKgy == null || listKgy.isEmpty()) {
            return null;
        }
        final HashMap map = new HashMap();
        for (File file2 : listKgy) {
            map.put(file2, Long.valueOf(file2.lastModified()));
        }
        Collections.sort(listKgy, new Comparator<File>() { // from class: com.bytedance.sdk.component.noq.ahm.rz.kgy.kgy.kgy.1
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public int compare(File file3, File file4) {
                if (file3 == null && file4 == null) {
                    return 0;
                }
                if (file3 == null) {
                    return 1;
                }
                if (file4 == null) {
                    return -1;
                }
                return Long.compare(((Long) map.get(file4)).longValue(), ((Long) map.get(file3)).longValue());
            }
        });
        return listKgy;
    }

    public synchronized boolean kgy(String str, byte[] bArr) {
        if (this.kgy > 0 && str != null && bArr != null) {
            File fileM8811rz = m8811rz(str);
            FileOutputStream fileOutputStream = null;
            try {
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(fileM8811rz);
                    try {
                        fileOutputStream2.write(bArr);
                        if (fileM8811rz.exists()) {
                            kgy(fileM8811rz, ahm(str), true);
                        }
                        C1371ra.kgy(fileOutputStream2);
                        List<File> listKgy = kgy(this.ahm);
                        if (listKgy != null) {
                            int size = listKgy.size();
                            int i = this.kgy;
                            if (size > i) {
                                kgy((int) (((double) i) * 0.7d));
                            }
                        }
                        return true;
                    } catch (FileNotFoundException e) {
                        e = e;
                        fileOutputStream = fileOutputStream2;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "WO8unQY=", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                        File file = this.ahm;
                        if (file != null) {
                            file.mkdirs();
                        }
                        C1371ra.kgy(fileOutputStream);
                        List<File> listKgy2 = kgy(this.ahm);
                        if (listKgy2 != null) {
                            int size2 = listKgy2.size();
                            int i2 = this.kgy;
                            if (size2 > i2) {
                                kgy((int) (((double) i2) * 0.7d));
                            }
                        }
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream2;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "WO8unQY=", 114);
                        C1371ra.kgy(fileOutputStream);
                        List<File> listKgy3 = kgy(this.ahm);
                        if (listKgy3 != null) {
                            int size3 = listKgy3.size();
                            int i3 = this.kgy;
                            if (size3 > i3) {
                                kgy((int) (((double) i3) * 0.7d));
                            }
                        }
                        return false;
                    }
                } catch (Throwable th2) {
                    C1371ra.kgy(null);
                    List<File> listKgy4 = kgy(this.ahm);
                    if (listKgy4 != null) {
                        int size4 = listKgy4.size();
                        int i4 = this.kgy;
                        if (size4 > i4) {
                            kgy((int) (((double) i4) * 0.7d));
                        }
                    }
                    throw th2;
                }
            } catch (FileNotFoundException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    private void m8812rz(File file) {
        if (file == null) {
            return;
        }
        try {
            C1381yo.ahm(file);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "Tv4plBe5T86MT/tcnwWNJ1/nK5wGuA==", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
        }
    }

    /* JADX INFO: renamed from: uq */
    private static void m8813uq(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    /* JADX INFO: renamed from: rz */
    private File m8811rz(String str) {
        return new File(this.ahm, AbstractC5618wx.m33265x(str, ".temp"));
    }

    private File ahm(String str) {
        return new File(this.ahm, str);
    }

    public synchronized InputStream kgy(String str) {
        FileInputStream fileInputStream;
        if (this.kgy <= 0) {
            return null;
        }
        File fileAhm = ahm(str);
        if (!fileAhm.exists()) {
            return null;
        }
        try {
            try {
                fileInputStream = new FileInputStream(fileAhm);
                try {
                    m8812rz(fileAhm);
                    return fileInputStream;
                } catch (FileNotFoundException e) {
                    e = e;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "XOs5", 58);
                    C1371ra.kgy(fileInputStream);
                    return null;
                }
            } catch (FileNotFoundException e2) {
                e = e2;
                fileInputStream = null;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "XOs5", 61);
            return null;
        }
    }

    public static kgy kgy(int i, File file) {
        try {
            kgy kgyVar = new kgy(i, file);
            if (file != null) {
                file.mkdirs();
            }
            return kgyVar;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "VP4omw==", 39);
            return null;
        }
    }

    private List<File> kgy(File file) {
        File[] fileArrListFiles;
        if (file != null) {
            try {
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
                    List<File> listAsList = Arrays.asList(fileArrListFiles);
                    ArrayList arrayList = new ArrayList();
                    for (File file2 : listAsList) {
                        if (file2 != null && file2.isFile() && !TextUtils.isEmpty(file2.getName()) && !file2.getName().endsWith(".temp")) {
                            arrayList.add(file2);
                        }
                    }
                    return arrayList;
                }
                return null;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "XOs5pwa9ZeuJWcN7hR2lOw==", 141);
            }
        }
        return null;
    }

    public synchronized void kgy(int i) {
        try {
            if (i > this.kgy) {
                return;
            }
            List<File> listAhm = ahm(this.ahm);
            if (listAhm != null && listAhm.size() > i) {
                while (i < listAhm.size()) {
                    File file = listAhm.get(i);
                    if (file != null && file.exists()) {
                        file.delete();
                    }
                    i++;
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8qsQqvYuuSX/Rcjxml", "T/wkmDezWs6aTw==", 162);
        }
    }

    private void kgy(File file, File file2, boolean z) throws IOException {
        if (z) {
            m8813uq(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }
}
