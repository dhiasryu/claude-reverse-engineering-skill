package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.ThreadFactoryC1291ct;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.C1833um;
import com.bytedance.sdk.openadsdk.component.reward.C1850xh;
import com.bytedance.sdk.openadsdk.component.reward.C1851yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Properties;

/* JADX INFO: loaded from: classes.dex */
public class muf implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: rz */
    private String f13108rz;
    public static volatile boolean kgy;
    private final Thread.UncaughtExceptionHandler ahm = Thread.getDefaultUncaughtExceptionHandler();

    private muf() {
        Thread.setDefaultUncaughtExceptionHandler(this);
        ahm();
    }

    private void ahm() {
        Context contextKgy = C2159xh.kgy();
        if (contextKgy == null) {
            return;
        }
        try {
            File file = new File(contextKgy.getFilesDir(), "TTCache");
            file.mkdirs();
            this.f13108rz = file.getPath();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "UuAkgTO9fc8=", 67);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0111 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    private void kgy(Thread thread, Throwable th) {
        FileOutputStream fileOutputStream;
        FileInputStream fileInputStream;
        ?? r1;
        FileInputStream fileInputStream2;
        boolean z;
        int i;
        try {
            if (TextUtils.isEmpty(this.f13108rz)) {
                ahm();
            }
            if (TextUtils.isEmpty(this.f13108rz)) {
                return;
            }
            File file = new File(this.f13108rz, "tt_crash_count.properties");
            if (file.exists() && file.isFile() && file.canRead()) {
                Properties properties = new Properties();
                FileInputStream fileInputStream3 = new FileInputStream(file);
                try {
                    properties.load(fileInputStream3);
                    String property = properties.getProperty("crash_count", "0");
                    String property2 = properties.getProperty("crash_last_time", "0");
                    int iIntValue = Integer.valueOf(property).intValue();
                    if (System.currentTimeMillis() - Long.valueOf(property2).longValue() < 300000) {
                        i = iIntValue + 1;
                        z = false;
                    } else {
                        z = true;
                        i = 1;
                    }
                    ?? r7 = 3;
                    boolean z2 = i >= 3;
                    int i2 = z2 ? 0 : i;
                    try {
                        if (z2) {
                            try {
                                file.delete();
                            } catch (Throwable th2) {
                                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 145);
                            }
                            r7 = 0;
                        } else {
                            properties.setProperty("crash_count", String.valueOf(i2));
                            if (z) {
                                properties.setProperty("crash_last_time", String.valueOf(System.currentTimeMillis()));
                            }
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                            properties.store(fileOutputStream2, "tt_crash_info");
                            r7 = fileOutputStream2;
                        }
                        if (z2) {
                            m11853rz();
                        }
                        r1 = r7;
                        fileInputStream2 = fileInputStream3;
                    } catch (Throwable th3) {
                        th = th3;
                        r1 = r7;
                        fileInputStream = fileInputStream3;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 170);
                        C1373sx.kgy("TTCrashHandler", "crash count error", th);
                        if (r1 == 0) {
                            return;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    fileInputStream = fileInputStream3;
                    r1 = 0;
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 170);
                    C1373sx.kgy("TTCrashHandler", "crash count error", th);
                    if (r1 == 0) {
                        return;
                    }
                }
            } else {
                Properties properties2 = new Properties();
                properties2.setProperty("crash_count", "1");
                properties2.setProperty("crash_last_time", String.valueOf(System.currentTimeMillis()));
                FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                try {
                    properties2.store(fileOutputStream3, "tt_crash_info");
                    r1 = fileOutputStream3;
                    fileInputStream2 = null;
                } catch (Throwable th5) {
                    th = th5;
                    fileOutputStream = fileOutputStream3;
                    fileInputStream = null;
                    r1 = fileOutputStream;
                    try {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 170);
                        C1373sx.kgy("TTCrashHandler", "crash count error", th);
                        if (r1 == 0) {
                            return;
                        }
                    } finally {
                        if (fileInputStream != null) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th6) {
                                C2193rz.kgy(th6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 176);
                            }
                        }
                        if (r1 != 0) {
                            try {
                                r1.close();
                            } catch (Throwable th7) {
                                C2193rz.kgy(th7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 183);
                            }
                        }
                    }
                }
            }
            if (fileInputStream2 != null) {
                try {
                    fileInputStream2.close();
                } catch (Throwable th8) {
                    C2193rz.kgy(th8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "U+8jkQ+5e+KYSdJNmBivJg==", 176);
                }
            }
            if (r1 == 0) {
            }
        } catch (Throwable th9) {
            th = th9;
            fileOutputStream = null;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m11853rz() {
        try {
            com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(C2159xh.kgy());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 198);
        }
        try {
            if (ahm.m11751rz()) {
                C1833um.kgy(C2159xh.kgy()).m9709ct();
            } else {
                C1850xh.kgy(C2159xh.kgy()).kgy();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 208);
        }
        try {
            if (ahm.m11751rz()) {
                C1851yo.kgy(C2159xh.kgy()).m9709ct();
            } else {
                com.bytedance.sdk.openadsdk.component.reward.noq.kgy(C2159xh.kgy()).kgy();
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 217);
        }
        try {
            C2081nu.ahm().kgy();
        } catch (Throwable th4) {
            C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 223);
        }
        try {
            com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.ahm();
        } catch (Throwable th5) {
            C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 229);
        }
        try {
            C2257ct.kgy("new_db");
        } catch (Throwable th6) {
            C2193rz.kgy(th6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "WOIolA2QZsSBRvNcmBA=", 236);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        kgy = true;
        C1364fi.kgy = true;
        ThreadFactoryC1291ct.f9507rz = true;
        boolean zContains = false;
        try {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            if (string != null) {
                zContains = string.contains(AdSlot.class.getPackage().getName());
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b9oOhwKvYe+BRNNRiQM=", "TuAulBa7YdOlUtRYnAWpJ1U=", 85);
        }
        if (zContains) {
            kgy(thread, th);
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.ahm;
        if (uncaughtExceptionHandler == null || uncaughtExceptionHandler == this) {
            return;
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }

    public static muf kgy() {
        return new muf();
    }
}
