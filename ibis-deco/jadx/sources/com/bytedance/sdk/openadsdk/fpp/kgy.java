package com.bytedance.sdk.openadsdk.fpp;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.spi.AbstractInterruptibleChannel;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static boolean kgy = true;
    private static final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0050: MOVE (r5 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]) (LINE:81), block:B:15:0x0050 */
    private static void ahm(Context context) throws Throwable {
        RandomAccessFile randomAccessFile;
        FileChannel channel;
        Exception e;
        AbstractInterruptibleChannel abstractInterruptibleChannel;
        String strAhm = ahm();
        File file = new File(context.getDir(TextUtils.isEmpty(strAhm) ? "webview" : "webview_".concat(String.valueOf(strAhm)), 0).getPath(), "webview_data.lock");
        file.getAbsolutePath();
        if (file.exists()) {
            AbstractInterruptibleChannel abstractInterruptibleChannel2 = null;
            abstractInterruptibleChannel2 = null;
            try {
                try {
                    randomAccessFile = new RandomAccessFile(file, "rw");
                    try {
                        channel = randomAccessFile.getChannel();
                        try {
                            FileLock fileLockTryLock = channel != null ? channel.tryLock() : null;
                            if (fileLockTryLock != null) {
                                fileLockTryLock.close();
                            } else {
                                kgy(file);
                            }
                            if (channel != null) {
                                try {
                                    channel.close();
                                } catch (Throwable th) {
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 157);
                                    th.getMessage();
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 150);
                            kgy(file);
                            if (channel != null) {
                                try {
                                    channel.close();
                                } catch (Throwable th2) {
                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 157);
                                    th2.getMessage();
                                }
                            }
                            if (randomAccessFile == null) {
                                return;
                            }
                        }
                    } catch (Exception e3) {
                        channel = null;
                        e = e3;
                    } catch (Throwable th3) {
                        th = th3;
                        if (abstractInterruptibleChannel2 != null) {
                            try {
                                abstractInterruptibleChannel2.close();
                            } catch (Throwable th4) {
                                C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 157);
                                th4.getMessage();
                            }
                        }
                        if (randomAccessFile == null) {
                            throw th;
                        }
                        try {
                            randomAccessFile.close();
                            throw th;
                        } catch (Throwable th5) {
                            C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 164);
                            th5.getMessage();
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    abstractInterruptibleChannel2 = abstractInterruptibleChannel;
                }
            } catch (Exception e4) {
                channel = null;
                e = e4;
                randomAccessFile = null;
            } catch (Throwable th7) {
                th = th7;
                randomAccessFile = null;
            }
            try {
                randomAccessFile.close();
            } catch (Throwable th8) {
                C2193rz.kgy(th8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "WOYolgiLbMW2Q9JKqBC0KXfhLp4=", 164);
                th8.getMessage();
            }
        }
    }

    public static void kgy(Context context) {
        if (context != null && kgy && ahm.compareAndSet(false, true)) {
            try {
                if (Build.VERSION.SDK_INT >= 28) {
                    if (C1367gm.kgy(context)) {
                        if (C2257ct.kgy("webview_defend", false)) {
                            ahm(context);
                            return;
                        }
                        return;
                    }
                    String strAhm = C1367gm.ahm(context);
                    try {
                        if (TextUtils.isEmpty(strAhm)) {
                            strAhm = context.getPackageName() + Process.myPid();
                        }
                        WebView.setDataDirectorySuffix(strAhm);
                        C1373sx.kgy("TTAD.TTMultiInitHelper", "init: WebView.setDataDirectorySuffix with ".concat(String.valueOf(strAhm)));
                    } catch (IllegalStateException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "UuAkgQ==", 68);
                        C1373sx.kgy("TTAD.TTMultiInitHelper", "init: ", e);
                        kgy(strAhm);
                    } catch (Exception e2) {
                        C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "UuAkgQ==", 72);
                        C1373sx.kgy("TTAD.TTMultiInitHelper", "init: ", e2);
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "UuAkgQ==", 77);
                C1373sx.kgy("TTAD.TTMultiInitHelper", "init: ", th);
            }
        }
    }

    public static void kgy() {
        kgy = false;
    }

    private static void kgy(String str) {
        try {
            Method declaredMethod = Class.class.getDeclaredMethod("forName", String.class);
            Method declaredMethod2 = Class.class.getDeclaredMethod("getDeclaredField", String.class);
            declaredMethod2.setAccessible(true);
            Class cls = (Class) declaredMethod.invoke(null, "android.webkit.WebViewFactory");
            Field field = (Field) declaredMethod2.invoke(cls, "sDataDirectorySuffix");
            field.setAccessible(true);
            if (TextUtils.isEmpty((String) field.get(cls))) {
                field.set(cls, str);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "T/w0pgaoTcaUS/NUnhSjPFT8NKYWum/OmA==", 111);
        }
    }

    private static void kgy(File file) {
        kgy(file, file.exists() ? file.delete() : false);
    }

    private static void kgy(File file, boolean z) {
        if (!z || file.exists()) {
            return;
        }
        try {
            file.createNewFile();
        } catch (IOException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "T/w0thG5aNOFZthehzepJF4=", 188);
            C1373sx.m8929rz("TTAD.TTMultiInitHelper", e.getMessage());
        }
    }

    private static String ahm() {
        try {
            Method declaredMethod = Class.class.getDeclaredMethod("forName", String.class);
            Method declaredMethod2 = Class.class.getDeclaredMethod("getDeclaredField", String.class);
            declaredMethod2.setAccessible(true);
            Class cls = (Class) declaredMethod.invoke(null, "android.webkit.WebViewFactory");
            return (String) ((Field) declaredMethod2.invoke(cls, "sDataDirectorySuffix")).get(cls);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EErDxS/j+a", "b9oAgA+oYO6OQ8N1iR2wLUk=", "T/w0sgaoRMaJRPNUniK1Ll3nNQ==", 207);
            return null;
        }
    }
}
