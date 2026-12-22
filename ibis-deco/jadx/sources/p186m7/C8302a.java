package p186m7;

import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import p133j7.C7625e;

/* JADX INFO: renamed from: m7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8302a {

    /* JADX INFO: renamed from: c */
    @Nullable
    private static C8302a f33810c;

    /* JADX INFO: renamed from: a */
    @NonNull
    private final b f33811a;

    /* JADX INFO: renamed from: b */
    private final int f33812b;

    /* JADX INFO: renamed from: m7.a$a */
    private static final class a implements b {

        /* JADX INFO: renamed from: a */
        private static final a f33813a = new a();

        private a() {
        }

        @Override // p186m7.C8302a.b
        /* JADX INFO: renamed from: a */
        public boolean mo26816a(String str, int i9) {
            return Log.isLoggable(str, i9);
        }

        @Override // p186m7.C8302a.b
        /* JADX INFO: renamed from: b */
        public void mo26817b(int i9, String str, String str2) {
            Log.println(i9, str, str2);
        }

        @Override // p186m7.C8302a.b
        /* JADX INFO: renamed from: c */
        public String mo26818c(Throwable th) {
            return Log.getStackTraceString(th);
        }
    }

    /* JADX INFO: renamed from: m7.a$b */
    @VisibleForTesting
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo26816a(String str, int i9);

        /* JADX INFO: renamed from: b */
        void mo26817b(int i9, String str, String str2);

        /* JADX INFO: renamed from: c */
        String mo26818c(Throwable th);
    }

    @VisibleForTesting
    C8302a(b bVar) {
        this.f33811a = (b) C7625e.m24443e(bVar);
        int i9 = 7;
        while (i9 >= 2 && this.f33811a.mo26816a("AppAuth", i9)) {
            i9--;
        }
        this.f33812b = i9 + 1;
    }

    /* JADX INFO: renamed from: a */
    public static void m26808a(String str, Object... objArr) {
        m26811d().m26814f(3, null, str, objArr);
    }

    /* JADX INFO: renamed from: b */
    public static void m26809b(Throwable th, String str, Object... objArr) {
        m26811d().m26814f(3, th, str, objArr);
    }

    /* JADX INFO: renamed from: c */
    public static void m26810c(String str, Object... objArr) {
        m26811d().m26814f(6, null, str, objArr);
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C8302a m26811d() {
        if (f33810c == null) {
            f33810c = new C8302a(a.f33813a);
        }
        return f33810c;
    }

    /* JADX INFO: renamed from: e */
    public static void m26812e(String str, Object... objArr) {
        m26811d().m26814f(4, null, str, objArr);
    }

    /* JADX INFO: renamed from: g */
    public static void m26813g(String str, Object... objArr) {
        m26811d().m26814f(5, null, str, objArr);
    }

    /* JADX INFO: renamed from: f */
    public void m26814f(int i9, Throwable th, String str, Object... objArr) {
        if (this.f33812b > i9) {
            return;
        }
        if (objArr != null && objArr.length >= 1) {
            str = String.format(str, objArr);
        }
        if (th != null) {
            str = str + "\n" + this.f33811a.mo26818c(th);
        }
        this.f33811a.mo26817b(i9, "AppAuth", str);
    }
}
