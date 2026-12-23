package com.google.android.gms.common.api.internal;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import p000.C4417eb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd extends AbstractComponentCallbacksC0058k implements LifecycleFragment {

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f14703b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C4417eb f14704a = new C4417eb((byte) 0, 17);

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f14704a.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: a */
    public final void mo12864a(String str, LifecycleCallback lifecycleCallback) {
        this.f14704a.m25726t(str, lifecycleCallback);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: b */
    public final LifecycleCallback mo12865b(Class cls, String str) {
        return (LifecycleCallback) cls.cast(((Map) this.f14704a.f37980c).get(str));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.f14704a.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f14704a.m25727u(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onDestroy() {
        super.onDestroy();
        C4417eb c4417eb = this.f14704a;
        c4417eb.f37979b = 5;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onDestroy();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onResume() {
        super.onResume();
        C4417eb c4417eb = this.f14704a;
        c4417eb.f37979b = 3;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onResume();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onSaveInstanceState(Bundle bundle) {
        this.f14704a.m25728v(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onStart() {
        super.onStart();
        C4417eb c4417eb = this.f14704a;
        c4417eb.f37979b = 2;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStart();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onStop() {
        super.onStop();
        C4417eb c4417eb = this.f14704a;
        c4417eb.f37979b = 4;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStop();
        }
    }
}
