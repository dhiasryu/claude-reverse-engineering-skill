package p317y1;

import android.content.Context;
import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c;
import p003a2.InterfaceC0029c;
import p026c2.InterfaceC0886a;
import p326z1.C9275a;
import p326z1.C9277c;
import p326z1.InterfaceC9293s;

/* JADX INFO: renamed from: y1.h */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9238h {
    /* JADX INFO: renamed from: a */
    static InterfaceC9293s m31521a(Context context, InterfaceC0029c interfaceC0029c, AbstractC4026c abstractC4026c, InterfaceC0886a interfaceC0886a) {
        return Build.VERSION.SDK_INT >= 21 ? new C9277c(context, interfaceC0029c, abstractC4026c) : new C9275a(context, interfaceC0029c, interfaceC0886a, abstractC4026c);
    }
}
