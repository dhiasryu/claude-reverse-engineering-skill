package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import p000.C4417eb;

/* JADX INFO: loaded from: classes3.dex */
public final class zza extends Fragment implements LifecycleFragment {

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f14701b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C4417eb f14702a = new C4417eb((byte) 0, 17);

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f14702a.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: a */
    public final void mo12864a(String str, LifecycleCallback lifecycleCallback) {
        this.f14702a.m25726t(str, lifecycleCallback);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: b */
    public final LifecycleCallback mo12865b(Class cls, String str) {
        return (LifecycleCallback) cls.cast(((Map) this.f14702a.f37980c).get(str));
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: c */
    public final Activity mo12866c() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.f14702a.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f14702a.m25727u(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C4417eb c4417eb = this.f14702a;
        c4417eb.f37979b = 5;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C4417eb c4417eb = this.f14702a;
        c4417eb.f37979b = 3;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f14702a.m25728v(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C4417eb c4417eb = this.f14702a;
        c4417eb.f37979b = 2;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        C4417eb c4417eb = this.f14702a;
        c4417eb.f37979b = 4;
        Iterator it = ((Map) c4417eb.f37980c).values().iterator();
        while (it.hasNext()) {
            ((LifecycleCallback) it.next()).onStop();
        }
    }
}
