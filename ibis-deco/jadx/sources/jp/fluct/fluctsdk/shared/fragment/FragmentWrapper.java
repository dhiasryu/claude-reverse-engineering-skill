package jp.fluct.fluctsdk.shared.fragment;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class FragmentWrapper<T> {

    @NonNull
    public final T instance;

    public static class Platform extends FragmentWrapper<Fragment> {
        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public Activity getActivity() {
            return get().getActivity();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public Context getContext() {
            if (Build.VERSION.SDK_INT >= 23) {
                return get().getContext();
            }
            View view = getView();
            if (view == null) {
                return null;
            }
            return view.getContext();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public List<FragmentWrapper<Fragment>> getFragments() {
            if (Build.VERSION.SDK_INT < 26) {
                return new ArrayList();
            }
            ArrayList arrayList = new ArrayList();
            Iterator<Fragment> it = get().getChildFragmentManager().getFragments().iterator();
            while (it.hasNext()) {
                arrayList.add(FragmentWrapper.from(it.next()));
            }
            return arrayList;
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public View getView() {
            return get().getView();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public void startActivityForResult(@NonNull Intent intent, int i9) {
            get().startActivityForResult(intent, i9);
        }

        public Platform(@NonNull Fragment fragment) {
            super(fragment);
        }
    }

    public static class Support extends FragmentWrapper<androidx.fragment.app.Fragment> {
        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public Activity getActivity() {
            return get().getActivity();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public Context getContext() {
            return get().getContext();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public List<FragmentWrapper<androidx.fragment.app.Fragment>> getFragments() {
            ArrayList arrayList = new ArrayList();
            Iterator<androidx.fragment.app.Fragment> it = get().getChildFragmentManager().getFragments().iterator();
            while (it.hasNext()) {
                arrayList.add(FragmentWrapper.from(it.next()));
            }
            return arrayList;
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        @Nullable
        public View getView() {
            return get().getView();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public void startActivityForResult(@NonNull Intent intent, int i9) {
            get().startActivityForResult(intent, i9);
        }

        public Support(@NonNull androidx.fragment.app.Fragment fragment) {
            super(fragment);
        }
    }

    @NonNull
    public static Platform from(@NonNull Fragment fragment) {
        return new Platform(fragment);
    }

    @NonNull
    public T get() {
        return this.instance;
    }

    @Nullable
    public abstract Activity getActivity();

    @Nullable
    public abstract Context getContext();

    public abstract List<FragmentWrapper<T>> getFragments();

    @Nullable
    public abstract View getView();

    public abstract void startActivityForResult(@NonNull Intent intent, int i9);

    public FragmentWrapper(@NonNull T t9) {
        this.instance = t9;
    }

    public static Support from(@NonNull androidx.fragment.app.Fragment fragment) {
        return new Support(fragment);
    }
}
