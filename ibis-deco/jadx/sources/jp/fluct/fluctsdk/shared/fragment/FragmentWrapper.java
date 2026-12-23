package jp.fluct.fluctsdk.shared.fragment;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.View;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class FragmentWrapper<T> {
    private final T instance;

    public static class Platform extends FragmentWrapper<Fragment> {
        private Platform(Fragment fragment) {
            super(fragment);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public Activity getActivity() {
            return get().getActivity();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public Context getContext() {
            return get().getContext();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public List<FragmentWrapper<Fragment>> getFragments() {
            if (Build.VERSION.SDK_INT < 26) {
                return new ArrayList();
            }
            ArrayList arrayList = new ArrayList();
            if (get().isAdded()) {
                Iterator<Fragment> it = get().getChildFragmentManager().getFragments().iterator();
                while (it.hasNext()) {
                    arrayList.add(FragmentWrapper.from(it.next()));
                }
            }
            return arrayList;
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public View getView() {
            return get().getView();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public void startActivityForResult(Intent intent, int i) {
            get().startActivityForResult(intent, i);
        }
    }

    public static class Support extends FragmentWrapper<AbstractComponentCallbacksC0058k> {
        private Support(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
            super(abstractComponentCallbacksC0058k);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public Activity getActivity() {
            return get().getActivity();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public Context getContext() {
            return get().getContext();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public List<FragmentWrapper<AbstractComponentCallbacksC0058k>> getFragments() {
            ArrayList arrayList = new ArrayList();
            if (get().isAdded()) {
                Iterator it = get().getChildFragmentManager().f1018c.m641f().iterator();
                while (it.hasNext()) {
                    arrayList.add(FragmentWrapper.from((AbstractComponentCallbacksC0058k) it.next()));
                }
            }
            return arrayList;
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public View getView() {
            return get().getView();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.FragmentWrapper
        public void startActivityForResult(Intent intent, int i) {
            get().startActivityForResult(intent, i);
        }
    }

    private FragmentWrapper(T t) {
        this.instance = t;
    }

    public static Platform from(Fragment fragment) {
        return new Platform(fragment);
    }

    public T get() {
        return this.instance;
    }

    public abstract Activity getActivity();

    public abstract Context getContext();

    public abstract List<FragmentWrapper<T>> getFragments();

    public abstract View getView();

    public abstract void startActivityForResult(Intent intent, int i);

    public static Support from(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        return new Support(abstractComponentCallbacksC0058k);
    }
}
