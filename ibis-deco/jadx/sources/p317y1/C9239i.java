package p317y1;

import android.content.Context;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c;
import p003a2.InterfaceC0029c;
import p026c2.InterfaceC0886a;
import p175l6.InterfaceC8266a;
import p290v1.C9054d;
import p290v1.InterfaceC9052b;
import p326z1.InterfaceC9293s;

/* JADX INFO: renamed from: y1.i */
/* JADX INFO: loaded from: classes.dex */
public final class C9239i implements InterfaceC9052b<InterfaceC9293s> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8266a<Context> f39053a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC8266a<InterfaceC0029c> f39054b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8266a<AbstractC4026c> f39055c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8266a<InterfaceC0886a> f39056d;

    public C9239i(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC0029c> interfaceC8266a2, InterfaceC8266a<AbstractC4026c> interfaceC8266a3, InterfaceC8266a<InterfaceC0886a> interfaceC8266a4) {
        this.f39053a = interfaceC8266a;
        this.f39054b = interfaceC8266a2;
        this.f39055c = interfaceC8266a3;
        this.f39056d = interfaceC8266a4;
    }

    @Override // p175l6.InterfaceC8266a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public InterfaceC9293s get() {
        return m31523c(this.f39053a.get(), this.f39054b.get(), this.f39055c.get(), this.f39056d.get());
    }

    /* JADX INFO: renamed from: a */
    public static C9239i m31522a(InterfaceC8266a<Context> interfaceC8266a, InterfaceC8266a<InterfaceC0029c> interfaceC8266a2, InterfaceC8266a<AbstractC4026c> interfaceC8266a3, InterfaceC8266a<InterfaceC0886a> interfaceC8266a4) {
        return new C9239i(interfaceC8266a, interfaceC8266a2, interfaceC8266a3, interfaceC8266a4);
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC9293s m31523c(Context context, InterfaceC0029c interfaceC0029c, AbstractC4026c abstractC4026c, InterfaceC0886a interfaceC0886a) {
        return (InterfaceC9293s) C9054d.m30742c(AbstractC9238h.m31521a(context, interfaceC0029c, abstractC4026c, interfaceC0886a), "Cannot return null from a non-@Nullable @Provides method");
    }
}
