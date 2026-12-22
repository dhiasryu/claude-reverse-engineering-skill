package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.internal.common.zzh;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzd extends Fragment implements LifecycleFragment {

    /* JADX INFO: renamed from: b */
    private int f7279b = 0;

    /* JADX INFO: renamed from: c */
    @Nullable
    private Bundle f7280c;

    /* JADX INFO: renamed from: d */
    private static final WeakHashMap<FragmentActivity, WeakReference<zzd>> f7277d = new WeakHashMap<>();

    /* JADX INFO: renamed from: a */
    private final Map<String, LifecycleCallback> f7278a = Collections.synchronizedMap(new ArrayMap());

    @Override // androidx.fragment.app.Fragment
    public final void dump(String str, @Nullable FileDescriptor fileDescriptor, PrintWriter printWriter, @Nullable String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6003a(str, fileDescriptor, printWriter, strArr);
        }
    }

    /* JADX INFO: renamed from: d */
    public static zzd m6242d(FragmentActivity fragmentActivity) {
        zzd zzdVar;
        WeakHashMap<FragmentActivity, WeakReference<zzd>> weakHashMap = f7277d;
        WeakReference<zzd> weakReference = weakHashMap.get(fragmentActivity);
        if (weakReference != null && (zzdVar = weakReference.get()) != null) {
            return zzdVar;
        }
        try {
            zzd zzdVar2 = (zzd) fragmentActivity.getSupportFragmentManager().findFragmentByTag("SupportLifecycleFragmentImpl");
            if (zzdVar2 == null || zzdVar2.isRemoving()) {
                zzdVar2 = new zzd();
                fragmentActivity.getSupportFragmentManager().beginTransaction().add(zzdVar2, "SupportLifecycleFragmentImpl").commitAllowingStateLoss();
            }
            weakHashMap.put(fragmentActivity, new WeakReference<>(zzdVar2));
            return zzdVar2;
        } catch (ClassCastException e9) {
            throw new IllegalStateException("Fragment with tag SupportLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e9);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: a */
    public final void mo6012a(String str, @NonNull LifecycleCallback lifecycleCallback) {
        if (this.f7278a.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 59);
            sb.append("LifecycleCallback with tag ");
            sb.append(str);
            sb.append(" already added to this fragment.");
            throw new IllegalArgumentException(sb.toString());
        }
        this.f7278a.put(str, lifecycleCallback);
        if (this.f7279b > 0) {
            new zzh(Looper.getMainLooper()).post(new RunnableC4313b1(this, lifecycleCallback, str));
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    @Nullable
    /* JADX INFO: renamed from: b */
    public final <T extends LifecycleCallback> T mo6013b(String str, Class<T> cls) {
        return cls.cast(this.f7278a.get(str));
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Activity mo6014c() {
        return getActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i9, int i10, @Nullable Intent intent) {
        super.onActivityResult(i9, i10, intent);
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6005d(i9, i10, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.f7279b = 1;
        this.f7280c = bundle;
        for (Map.Entry<String, LifecycleCallback> entry : this.f7278a.entrySet()) {
            entry.getValue().mo6006e(bundle != null ? bundle.getBundle(entry.getKey()) : null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.f7279b = 5;
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6007f();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        this.f7279b = 3;
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6008g();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (bundle == null) {
            return;
        }
        for (Map.Entry<String, LifecycleCallback> entry : this.f7278a.entrySet()) {
            Bundle bundle2 = new Bundle();
            entry.getValue().mo6009h(bundle2);
            bundle.putBundle(entry.getKey(), bundle2);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        this.f7279b = 2;
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6010i();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        this.f7279b = 4;
        Iterator<LifecycleCallback> it = this.f7278a.values().iterator();
        while (it.hasNext()) {
            it.next().mo6011j();
        }
    }
}
