package jp.fluct.fluctsdk.fullscreenads.internal;

import android.app.Fragment;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.fullscreenads.C7650R;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: loaded from: classes2.dex */
public class FluctFullscreenVideoFragmentPlatform extends Fragment {
    private static final String EXTRA_GROUP_ID = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_GROUP_ID";
    private static final String EXTRA_UNIT_ID = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentPlatform.EXTRA_UNIT_ID";

    @NonNull
    private FullscreenVideoFragmentDelegate delegate;

    public static FluctFullscreenVideoFragmentPlatform createInstance(@NonNull String str, @NonNull String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(EXTRA_GROUP_ID, str);
        bundle.putString(EXTRA_UNIT_ID, str2);
        FluctFullscreenVideoFragmentPlatform fluctFullscreenVideoFragmentPlatform = new FluctFullscreenVideoFragmentPlatform();
        fluctFullscreenVideoFragmentPlatform.setArguments(bundle);
        return fluctFullscreenVideoFragmentPlatform;
    }

    @Override // android.app.Fragment
    public void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
        this.delegate.onActivityResult(i9, i10, intent);
    }

    @Override // android.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.delegate = new FullscreenVideoFragmentDelegate(FragmentWrapper.from(this), bundle, getArguments().getString(EXTRA_GROUP_ID), getArguments().getString(EXTRA_UNIT_ID));
    }

    @Override // android.app.Fragment
    @Nullable
    public View onCreateView(LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, Bundle bundle) {
        return Build.VERSION.SDK_INT >= 23 ? super.onCreateView(layoutInflater, viewGroup, bundle) : layoutInflater.inflate(C7650R.layout.fluctsdk_empty_view, viewGroup, false);
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.delegate.onResumeTryStartingActivity()) {
            return;
        }
        getActivity().getFragmentManager().beginTransaction().remove(this).commit();
    }

    @Override // android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.delegate.onSaveInstanceState(bundle);
    }
}
