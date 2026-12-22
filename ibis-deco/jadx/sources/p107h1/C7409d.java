package p107h1;

import android.util.Log;
import androidx.annotation.NonNull;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import p024c0.C0875y;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;
import p127j1.C7571e;

/* JADX INFO: renamed from: h1.d */
/* JADX INFO: loaded from: classes.dex */
public class C7409d implements InterfaceC7408c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final File f30245a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C0875y f30246b;

    public C7409d(@NonNull File file, @NonNull C0875y c0875y) {
        this.f30245a = new File(file, "com.five_corp");
        this.f30246b = c0875y;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public C7570d<List<String>> m23727a() {
        try {
            File[] fileArrListFiles = this.f30245a.listFiles();
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                arrayList.add(file.getName());
            }
            return C7570d.m24242c(arrayList);
        } catch (SecurityException e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28819R2, "Data directory path: " + this.f30245a.getAbsolutePath(), e9, null));
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public C7571e m23728b(@NonNull String str) {
        C7570d<Boolean> c7570dM23730d = m23730d(str);
        if (!c7570dM23730d.f30729a) {
            return C7571e.m24244e(c7570dM23730d.f30730b);
        }
        if (!c7570dM23730d.f30731c.booleanValue()) {
            return C7571e.m24243d();
        }
        File fileM23731e = m23731e(str);
        try {
            if (fileM23731e.delete()) {
                return C7571e.m24243d();
            }
            return C7571e.m24244e(new C7081r(EnumC7083t.f28837U2, "File path: " + fileM23731e.getAbsolutePath(), null, null));
        } catch (SecurityException e9) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28843V2, "File path: " + fileM23731e.getAbsolutePath(), e9, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0100: MOVE (r2 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:52:0x0100 */
    @NonNull
    /* JADX INFO: renamed from: c */
    public C7571e m23729c(@NonNull String str, @NonNull byte[] bArr) throws Throwable {
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        File fileM23731e = m23731e(str);
        FileOutputStream fileOutputStream3 = null;
        try {
            try {
                File fileCreateTempFile = File.createTempFile("tmp", null, this.f30245a);
                fileOutputStream = new FileOutputStream(fileCreateTempFile);
                try {
                    fileOutputStream.write(bArr);
                    fileOutputStream.flush();
                    fileOutputStream.getFD().sync();
                    if (!fileCreateTempFile.renameTo(fileM23731e)) {
                        C7571e c7571eM24244e = C7571e.m24244e(new C7081r(EnumC7083t.f28944m3, "File path: " + fileM23731e.getAbsolutePath()));
                        try {
                            fileOutputStream.close();
                        } catch (IOException e9) {
                            Log.getStackTraceString(e9);
                            this.f30246b.getClass();
                        }
                        return c7571eM24244e;
                    }
                    if (fileM23731e.setReadable(true, false)) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e10) {
                            Log.getStackTraceString(e10);
                            this.f30246b.getClass();
                        }
                        return C7571e.m24243d();
                    }
                    C7571e c7571eM24244e2 = C7571e.m24244e(new C7081r(EnumC7083t.f28879c3, "File path: " + fileM23731e.getAbsolutePath(), null, null));
                    try {
                        fileOutputStream.close();
                    } catch (IOException e11) {
                        Log.getStackTraceString(e11);
                        this.f30246b.getClass();
                    }
                    return c7571eM24244e2;
                } catch (IOException e12) {
                    e = e12;
                    C7571e c7571eM24244e3 = C7571e.m24244e(new C7081r(EnumC7083t.f28874b3, "File path: " + fileM23731e.getAbsolutePath(), e, null));
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e13) {
                            Log.getStackTraceString(e13);
                            this.f30246b.getClass();
                        }
                    }
                    return c7571eM24244e3;
                } catch (SecurityException e14) {
                    e = e14;
                    C7571e c7571eM24244e4 = C7571e.m24244e(new C7081r(EnumC7083t.f28869a3, "File path: " + fileM23731e.getAbsolutePath(), e, null));
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e15) {
                            Log.getStackTraceString(e15);
                            this.f30246b.getClass();
                        }
                    }
                    return c7571eM24244e4;
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream3 = fileOutputStream2;
                if (fileOutputStream3 != null) {
                    try {
                        fileOutputStream3.close();
                    } catch (IOException e16) {
                        Log.getStackTraceString(e16);
                        this.f30246b.getClass();
                    }
                }
                throw th;
            }
        } catch (IOException e17) {
            e = e17;
            fileOutputStream = null;
        } catch (SecurityException e18) {
            e = e18;
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            if (fileOutputStream3 != null) {
                fileOutputStream3.close();
            }
            throw th;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public C7570d<Boolean> m23730d(String str) {
        File fileM23731e = m23731e(str);
        try {
            return C7570d.m24242c(Boolean.valueOf(fileM23731e.exists()));
        } catch (SecurityException e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28825S2, "File path: " + fileM23731e.getAbsolutePath(), e9, null));
        }
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public final File m23731e(@NonNull String str) {
        return new File(this.f30245a, str);
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public C7570d<Integer> m23732f(String str) {
        File fileM23731e = m23731e(str);
        try {
            return C7570d.m24242c(Integer.valueOf((int) fileM23731e.length()));
        } catch (SecurityException e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28831T2, "File path: " + fileM23731e.getAbsolutePath(), e9, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0117: MOVE (r2 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:67:0x0117 */
    @NonNull
    /* JADX INFO: renamed from: g */
    public C7570d<C7412g> m23733g(@NonNull String str) throws Throwable {
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2;
        C7570d<Integer> c7570dM23732f = m23732f(str);
        if (!c7570dM23732f.f30729a) {
            return C7570d.m24240a(c7570dM23732f.f30730b);
        }
        int iIntValue = c7570dM23732f.f30731c.intValue();
        File fileM23731e = m23731e(str);
        BufferedInputStream bufferedInputStream3 = null;
        try {
            try {
                byte[] bArr = new byte[iIntValue];
                bufferedInputStream = new BufferedInputStream(new FileInputStream(fileM23731e));
                int i9 = 0;
                for (int i10 = 0; i9 < iIntValue && i10 < 16; i10++) {
                    try {
                        int i11 = bufferedInputStream.read(bArr, i9, iIntValue - i9);
                        if (i11 < 0) {
                            C7570d<C7412g> c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28864Z2));
                            try {
                                bufferedInputStream.close();
                            } catch (IOException e9) {
                                Log.getStackTraceString(e9);
                                this.f30246b.getClass();
                            }
                            return c7570dM24240a;
                        }
                        i9 += i11;
                    } catch (IOException e10) {
                        e = e10;
                        C7570d<C7412g> c7570dM24240a2 = C7570d.m24240a(new C7081r(EnumC7083t.f28854X2, "File path: " + fileM23731e.getAbsolutePath(), e, null));
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException e11) {
                                Log.getStackTraceString(e11);
                                this.f30246b.getClass();
                            }
                        }
                        return c7570dM24240a2;
                    } catch (OutOfMemoryError e12) {
                        e = e12;
                        C7570d<C7412g> c7570dM24240a3 = C7570d.m24240a(new C7081r(EnumC7083t.f28930k3, "File path: " + fileM23731e.getAbsolutePath(), e, null));
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException e13) {
                                Log.getStackTraceString(e13);
                                this.f30246b.getClass();
                            }
                        }
                        return c7570dM24240a3;
                    } catch (SecurityException e14) {
                        e = e14;
                        C7570d<C7412g> c7570dM24240a4 = C7570d.m24240a(new C7081r(EnumC7083t.f28849W2, "File path: " + fileM23731e.getAbsolutePath(), e, null));
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException e15) {
                                Log.getStackTraceString(e15);
                                this.f30246b.getClass();
                            }
                        }
                        return c7570dM24240a4;
                    }
                }
                try {
                    bufferedInputStream.close();
                } catch (IOException e16) {
                    Log.getStackTraceString(e16);
                    this.f30246b.getClass();
                }
                return i9 < iIntValue ? C7570d.m24240a(new C7081r(EnumC7083t.f28859Y2)) : C7570d.m24242c(new C7412g(bArr, iIntValue));
            } catch (Throwable th) {
                th = th;
                bufferedInputStream3 = bufferedInputStream2;
                if (bufferedInputStream3 != null) {
                    try {
                        bufferedInputStream3.close();
                    } catch (IOException e17) {
                        Log.getStackTraceString(e17);
                        this.f30246b.getClass();
                    }
                }
                throw th;
            }
        } catch (IOException e18) {
            e = e18;
            bufferedInputStream = null;
        } catch (OutOfMemoryError e19) {
            e = e19;
            bufferedInputStream = null;
        } catch (SecurityException e20) {
            e = e20;
            bufferedInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            if (bufferedInputStream3 != null) {
                bufferedInputStream3.close();
            }
            throw th;
        }
    }
}
