package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gi */
/* JADX INFO: loaded from: classes2.dex */
public class RunnableC6385gi<T> implements Runnable {

    /* JADX INFO: renamed from: a */
    Class<T> f25984a;

    /* JADX INFO: renamed from: c */
    private C6391go f25985c;

    /* JADX INFO: renamed from: d */
    private InterfaceC6386gj f25986d;

    /* JADX INFO: renamed from: b */
    private static final String f25983b = RunnableC6385gi.class.getSimpleName();

    public RunnableC6385gi(@Nullable InterfaceC6386gj<T> interfaceC6386gj, @NonNull C6391go c6391go, @Nullable Class<T> cls) {
        this.f25986d = interfaceC6386gj;
        this.f25985c = c6391go;
        this.f25984a = cls;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void m20525a() {
        new Thread(this).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    @WorkerThread
    public void run() throws Throwable {
        for (int i9 = 0; i9 <= this.f25985c.f26024b; i9++) {
            C6390gn c6390gnMo20531a = new C6387gk(this.f25985c).mo20531a();
            if (this.f25985c.f26023a.get()) {
                return;
            }
            if (!c6390gnMo20531a.m20548a()) {
                try {
                    if (this.f25986d != null) {
                        JSONObject jSONObject = new JSONObject(c6390gnMo20531a.m20549b());
                        if (this.f25984a.equals(JSONObject.class)) {
                            this.f25986d.mo20527a(jSONObject);
                            return;
                        } else {
                            this.f25986d.mo20527a(new C6425hv().m20794a(jSONObject, (Class) this.f25984a));
                            return;
                        }
                    }
                    return;
                } catch (Exception e9) {
                    InterfaceC6386gj interfaceC6386gj = this.f25986d;
                    if (interfaceC6386gj != null && i9 == this.f25985c.f26024b) {
                        interfaceC6386gj.mo20526a(new C6388gl(-10, e9.getMessage()));
                        return;
                    }
                }
            } else if (i9 == this.f25985c.f26024b) {
                this.f25986d.mo20526a(c6390gnMo20531a.f26017a);
                return;
            }
            try {
                Thread.sleep(this.f25985c.f26025c * 1000);
            } catch (InterruptedException unused) {
            }
            if (this.f25985c.f26023a.get()) {
                return;
            }
        }
    }
}
