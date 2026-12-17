package defpackage;

import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zsc {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = kpa.Z(kpa.Y(ix6.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(p15 p15Var, p15 p15Var2) {
        p15Var.getClass();
        return ge5.i(p15Var.d, p15Var2.d) && p15Var.e == p15Var2.e && ge5.i(p15Var.a, p15Var2.a);
    }

    public static final int b(long j) {
        TimeUnit.MILLISECONDS.getClass();
        if (j < 0) {
            tw2.p("timeout < 0");
            return 0;
        }
        if (j > 2147483647L) {
            tw2.o("timeout too large");
            return 0;
        }
        if (j != 0 || j <= 0) {
            return (int) j;
        }
        tw2.o("timeout too small");
        return 0;
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!ge5.i(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(uq8 uq8Var) {
        String strA = uq8Var.G.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        byte[] bArr = xsc.a;
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final boolean f(f5a f5aVar, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = f5aVar.f().e() ? f5aVar.f().c() - jNanoTime : Long.MAX_VALUE;
        f5aVar.f().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            ju0 ju0Var = new ju0();
            while (f5aVar.c0(8192L, ju0Var) != -1) {
                ju0Var.b();
            }
            if (jC == Long.MAX_VALUE) {
                f5aVar.f().a();
                return true;
            }
            f5aVar.f().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                f5aVar.f().a();
                return false;
            }
            f5aVar.f().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                f5aVar.f().a();
            } else {
                f5aVar.f().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final dt4 g(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            xs4 xs4Var = (xs4) it2.next();
            vx0 vx0Var = xs4Var.a;
            vx0 vx0Var2 = xs4Var.b;
            String strS = vx0Var.s();
            String strS2 = vx0Var2.s();
            arrayList.add(strS);
            arrayList.add(kpa.o0(strS2).toString());
        }
        return new dt4((String[]) arrayList.toArray(new String[0]));
    }

    public static final String h(p15 p15Var, boolean z) {
        int i;
        p15Var.getClass();
        int i2 = p15Var.e;
        String strG = p15Var.d;
        if (kpa.D(strG, ":", false)) {
            strG = ma5.g(']', "[", strG);
        }
        if (!z) {
            String str = p15Var.a;
            str.getClass();
            if (str.equals("http")) {
                i = 80;
            } else {
                i = str.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return strG;
            }
        }
        return strG + ':' + i2;
    }

    public static final List i(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return ih3.A;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List j(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return ih3.A;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        List listUnmodifiableList = Collections.unmodifiableList(c10.m((Object[]) objArr.clone()));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
