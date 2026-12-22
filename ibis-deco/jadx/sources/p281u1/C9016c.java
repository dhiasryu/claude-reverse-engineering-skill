package p281u1;

import android.content.Context;
import com.google.android.datatransport.runtime.backends.AbstractC4023f;
import p026c2.InterfaceC0886a;

/* JADX INFO: renamed from: u1.c */
/* JADX INFO: loaded from: classes.dex */
class C9016c {

    /* JADX INFO: renamed from: a */
    private final Context f38292a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0886a f38293b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC0886a f38294c;

    C9016c(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2) {
        this.f38292a = context;
        this.f38293b = interfaceC0886a;
        this.f38294c = interfaceC0886a2;
    }

    /* JADX INFO: renamed from: a */
    AbstractC4023f m30611a(String str) {
        return AbstractC4023f.m3560a(this.f38292a, this.f38293b, this.f38294c, str);
    }
}
