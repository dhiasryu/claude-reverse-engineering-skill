package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0048a;
import com.google.android.gms.common.internal.Preconditions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p000.C5271oa;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public class LifecycleCallback {
    protected final LifecycleFragment mLifecycleFragment;

    public LifecycleCallback(LifecycleFragment lifecycleFragment) {
        this.mLifecycleFragment = lifecycleFragment;
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    public Activity getActivity() {
        Activity activityMo12866c = this.mLifecycleFragment.mo12866c();
        Preconditions.m12981h(activityMo12866c);
        return activityMo12866c;
    }

    public static LifecycleFragment getFragment(LifecycleActivity lifecycleActivity) {
        zza zzaVar;
        zzd zzdVar;
        Activity activity = lifecycleActivity.f14554a;
        if (!(activity instanceof AbstractActivityC0063p)) {
            if (activity == null) {
                C5271oa.m30736f("Can't get fragment for unexpected activity.");
                return null;
            }
            WeakHashMap weakHashMap = zza.f14701b;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (zzaVar = (zza) weakReference.get()) != null) {
                return zzaVar;
            }
            try {
                zza zzaVar2 = (zza) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (zzaVar2 == null || zzaVar2.isRemoving()) {
                    zzaVar2 = new zza();
                    activity.getFragmentManager().beginTransaction().add(zzaVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(zzaVar2));
                return zzaVar2;
            } catch (ClassCastException e) {
                rr0.m31883n("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                return null;
            }
        }
        AbstractActivityC0063p abstractActivityC0063p = (AbstractActivityC0063p) activity;
        WeakHashMap weakHashMap2 = zzd.f14703b;
        AbstractC0067t supportFragmentManager = abstractActivityC0063p.getSupportFragmentManager();
        WeakHashMap weakHashMap3 = zzd.f14703b;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(abstractActivityC0063p);
        if (weakReference2 != null && (zzdVar = (zzd) weakReference2.get()) != null) {
            return zzdVar;
        }
        try {
            zzd zzdVar2 = (zzd) supportFragmentManager.m572B("SLifecycleFragmentImpl");
            if (zzdVar2 == null || zzdVar2.isRemoving()) {
                zzdVar2 = new zzd();
                C0048a c0048a = new C0048a(supportFragmentManager);
                c0048a.mo534c(0, zzdVar2, "SLifecycleFragmentImpl", 1);
                c0048a.m536e(true);
            }
            weakHashMap3.put(abstractActivityC0063p, new WeakReference(zzdVar2));
            return zzdVar2;
        } catch (ClassCastException e2) {
            rr0.m31883n("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
            return null;
        }
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onDestroy() {
    }

    public void onResume() {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
    }

    public void onStop() {
    }

    public static LifecycleFragment getFragment(Activity activity) {
        return getFragment(new LifecycleActivity(activity));
    }

    public static LifecycleFragment getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }
}
