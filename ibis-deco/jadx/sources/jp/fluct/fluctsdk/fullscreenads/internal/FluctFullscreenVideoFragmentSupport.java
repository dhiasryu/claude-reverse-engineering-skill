package jp.fluct.fluctsdk.fullscreenads.internal;

import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.Fragment;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: loaded from: classes2.dex */
public class FluctFullscreenVideoFragmentSupport extends Fragment {
    private static final String EXTRA_GROUP_ID = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.GROUP_ID";
    private static final String EXTRA_UNIT_ID = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoFragmentSupport.UNIT_ID";

    @NonNull
    private FullscreenVideoFragmentDelegate delegate;

    public static FluctFullscreenVideoFragmentSupport createInstance(@NonNull String str, @NonNull String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(EXTRA_GROUP_ID, str);
        bundle.putString(EXTRA_UNIT_ID, str2);
        FluctFullscreenVideoFragmentSupport fluctFullscreenVideoFragmentSupport = new FluctFullscreenVideoFragmentSupport();
        fluctFullscreenVideoFragmentSupport.setArguments(bundle);
        return fluctFullscreenVideoFragmentSupport;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
        this.delegate.onActivityResult(i9, i10, intent);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.delegate = new FullscreenVideoFragmentDelegate(FragmentWrapper.from(this), bundle, getArguments().getString(EXTRA_GROUP_ID), getArguments().getString(EXTRA_UNIT_ID));
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.delegate.onResumeTryStartingActivity()) {
            return;
        }
        getActivity().getSupportFragmentManager().beginTransaction().remove(this).commit();
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.delegate.onSaveInstanceState(bundle);
    }
}
