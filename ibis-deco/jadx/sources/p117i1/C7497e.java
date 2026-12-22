package p117i1;

import android.content.Context;
import android.net.ConnectivityManager;
import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p024c0.C0875y;
import p127j1.C7572f;

/* JADX INFO: renamed from: i1.e */
/* JADX INFO: loaded from: classes.dex */
public class C7497e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f30573a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final ConnectivityManager f30574b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C0875y f30575c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Object f30576d = new Object();

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7572f<InterfaceC7494b> f30577e = new C7572f<>();

    public C7497e(@NonNull Context context, @NonNull C0875y c0875y) {
        this.f30573a = context;
        this.f30574b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f30575c = c0875y;
    }

    /* JADX INFO: renamed from: a */
    public final void m23924a() {
        List<InterfaceC7494b> listM24246a;
        synchronized (this.f30576d) {
            listM24246a = this.f30577e.m24246a();
        }
        Iterator it = ((ArrayList) listM24246a).iterator();
        while (it.hasNext()) {
            ((InterfaceC7494b) it.next()).mo773a();
        }
    }
}
