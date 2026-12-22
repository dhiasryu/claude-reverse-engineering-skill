package com.iab.omid.library.adcolony.p047b;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.NonNull;
import com.iab.omid.library.adcolony.adsession.C6074a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6077b {

    /* JADX INFO: renamed from: e */
    @SuppressLint({"StaticFieldLeak"})
    private static C6077b f24521e = new C6077b();

    /* JADX INFO: renamed from: a */
    private Context f24522a;

    /* JADX INFO: renamed from: b */
    private boolean f24523b;

    /* JADX INFO: renamed from: c */
    private boolean f24524c;

    /* JADX INFO: renamed from: d */
    private a f24525d;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.b$a */
    public interface a {
    }

    private C6077b() {
    }

    /* JADX INFO: renamed from: a */
    public static C6077b m19007a() {
        return f24521e;
    }

    /* JADX INFO: renamed from: e */
    private void m19008e() {
        boolean z8 = !this.f24524c;
        Iterator<C6074a> it = C6076a.m19000a().m19002b().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19112a(z8);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19009a(@NonNull Context context) {
        this.f24522a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public void m19010a(a aVar) {
        this.f24525d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m19011b() {
        this.f24523b = true;
        m19008e();
    }

    /* JADX INFO: renamed from: c */
    public void m19012c() {
        this.f24523b = false;
        this.f24524c = false;
        this.f24525d = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean m19013d() {
        return !this.f24524c;
    }
}
