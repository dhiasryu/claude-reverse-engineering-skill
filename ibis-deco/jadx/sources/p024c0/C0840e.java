package p024c0;

import android.app.Activity;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.EnumC3931e;
import p066d0.C7071i0;

/* JADX INFO: renamed from: c0.e */
/* JADX INFO: loaded from: classes.dex */
public class C0840e implements InterfaceC0836c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0851j0 f798a;

    public C0840e(@NonNull Activity activity, String str) {
        try {
            this.f798a = new C0851j0(activity, str, new C7071i0(this));
        } catch (Throwable th) {
            C0864q.m794a(th);
            throw th;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public EnumC3931e m726a() {
        return this.f798a.f829a.m754v();
    }

    /* JADX INFO: renamed from: b */
    public void m727b() {
        try {
            this.f798a.f829a.m751s(true);
        } catch (Throwable th) {
            C0864q.m794a(th);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m728c(@NonNull String str) {
    }

    /* JADX INFO: renamed from: d */
    public void m729d(@NonNull InterfaceC0838d interfaceC0838d) {
        this.f798a.f829a.f805d.f28678c.set(interfaceC0838d);
    }

    /* JADX INFO: renamed from: e */
    public void m730e(@NonNull InterfaceC0842f interfaceC0842f) {
        this.f798a.f829a.f805d.f28679d.set(interfaceC0842f);
    }

    /* JADX INFO: renamed from: f */
    public boolean m731f(@NonNull Activity activity) {
        try {
            return this.f798a.m772a(activity);
        } catch (Throwable th) {
            C0864q.m794a(th);
            throw th;
        }
    }
}
