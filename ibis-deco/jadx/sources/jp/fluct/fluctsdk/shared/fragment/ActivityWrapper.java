package jp.fluct.fluctsdk.shared.fragment;

import android.R;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ActivityWrapper<T extends Activity, F extends FragmentWrapper<?>> {

    @NonNull
    public final T instance;

    public static class Fragment extends ActivityWrapper<FragmentActivity, FragmentWrapper.Support> {
        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        @NonNull
        public List<FragmentWrapper.Support> getFragments() {
            ArrayList arrayList = new ArrayList();
            Iterator<androidx.fragment.app.Fragment> it = get().getSupportFragmentManager().getFragments().iterator();
            while (it.hasNext()) {
                arrayList.add(FragmentWrapper.from(it.next()));
            }
            return arrayList;
        }

        public Fragment(@NonNull FragmentActivity fragmentActivity) {
            super(fragmentActivity);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void attachFragment(@NonNull FragmentWrapper.Support support, @Nullable String str) {
            get().getSupportFragmentManager().beginTransaction().add(support.get(), str).commit();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void removeFragment(@NonNull FragmentWrapper.Support support) {
            get().getSupportFragmentManager().beginTransaction().remove(support.get()).commit();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void removeFragment(@NonNull String str) {
            FragmentManager supportFragmentManager = get().getSupportFragmentManager();
            supportFragmentManager.beginTransaction().remove(supportFragmentManager.findFragmentByTag(str)).commit();
        }
    }

    public static class Platform extends ActivityWrapper<Activity, FragmentWrapper.Platform> {
        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        @NonNull
        public List<FragmentWrapper.Platform> getFragments() {
            ArrayList arrayList = new ArrayList();
            if (Build.VERSION.SDK_INT < 26) {
                return arrayList;
            }
            Iterator<android.app.Fragment> it = get().getFragmentManager().getFragments().iterator();
            while (it.hasNext()) {
                arrayList.add(FragmentWrapper.from(it.next()));
            }
            return arrayList;
        }

        public Platform(@NonNull Activity activity) {
            super(activity);
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void attachFragment(@NonNull FragmentWrapper.Platform platform, @Nullable String str) {
            get().getFragmentManager().beginTransaction().add(platform.get(), str).commit();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void removeFragment(@NonNull FragmentWrapper.Platform platform) {
            get().getFragmentManager().beginTransaction().remove(platform.get()).commit();
        }

        @Override // jp.fluct.fluctsdk.shared.fragment.ActivityWrapper
        public void removeFragment(@NonNull String str) {
            android.app.FragmentManager fragmentManager = get().getFragmentManager();
            fragmentManager.beginTransaction().remove(fragmentManager.findFragmentByTag(str)).commit();
        }
    }

    public abstract void attachFragment(@NonNull F f9, @Nullable String str);

    @NonNull
    public static ActivityWrapper<?, ?> from(@NonNull Activity activity) {
        return activity instanceof FragmentActivity ? new Fragment((FragmentActivity) activity) : new Platform(activity);
    }

    @NonNull
    public T get() {
        return this.instance;
    }

    @NonNull
    public abstract List<F> getFragments();

    public View getRoot() {
        return get().findViewById(R.id.content);
    }

    public abstract void removeFragment(@NonNull String str);

    public abstract void removeFragment(@NonNull F f9);

    public ActivityWrapper(@NonNull T t9) {
        this.instance = t9;
    }
}
