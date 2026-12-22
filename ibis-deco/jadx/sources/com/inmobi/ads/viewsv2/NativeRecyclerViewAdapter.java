package com.inmobi.ads.viewsv2;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.C6253bl;
import com.inmobi.media.C6255bn;
import com.inmobi.media.C6339eq;
import com.inmobi.media.C6348ez;
import com.inmobi.media.InterfaceC6343eu;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public class NativeRecyclerViewAdapter extends RecyclerView.Adapter<NativeRecyclerViewAdapter.C6212a> implements InterfaceC6343eu {

    /* JADX INFO: renamed from: a */
    private static final String f24912a = "NativeRecyclerViewAdapter";

    /* JADX INFO: renamed from: b */
    @Nullable
    private C6255bn f24913b;

    /* JADX INFO: renamed from: c */
    private C6339eq f24914c;

    /* JADX INFO: renamed from: d */
    private SparseArray<WeakReference<View>> f24915d = new SparseArray<>();

    /* JADX INFO: renamed from: com.inmobi.ads.viewsv2.NativeRecyclerViewAdapter$a */
    class C6212a extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: b */
        private ViewGroup f24917b;

        C6212a(View view) {
            super(view);
            this.f24917b = (ViewGroup) view;
        }
    }

    public NativeRecyclerViewAdapter(@NonNull C6255bn c6255bn, @NonNull C6339eq c6339eq) {
        this.f24913b = c6255bn;
        this.f24914c = c6339eq;
    }

    public ViewGroup buildScrollableView(int i9, @NonNull ViewGroup viewGroup, @NonNull C6253bl c6253bl) {
        ViewGroup viewGroupM20319a = this.f24914c.m20319a(viewGroup, c6253bl);
        this.f24914c.m20322b(viewGroupM20319a, c6253bl);
        viewGroupM20319a.setLayoutParams(C6348ez.m20374a(c6253bl, viewGroup));
        return viewGroupM20319a;
    }

    @Override // com.inmobi.media.InterfaceC6343eu
    public void destroy() {
        C6255bn c6255bn = this.f24913b;
        if (c6255bn != null) {
            c6255bn.f25249h = null;
            c6255bn.f25247f = null;
            this.f24913b = null;
        }
        this.f24914c = null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        C6255bn c6255bn = this.f24913b;
        if (c6255bn == null) {
            return 0;
        }
        return c6255bn.m20041c();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull C6212a c6212a, int i9) {
        View viewBuildScrollableView;
        C6255bn c6255bn = this.f24913b;
        C6253bl c6253blM20037a = c6255bn == null ? null : c6255bn.m20037a(i9);
        WeakReference<View> weakReference = this.f24915d.get(i9);
        if (c6253blM20037a != null) {
            if (weakReference == null || (viewBuildScrollableView = weakReference.get()) == null) {
                viewBuildScrollableView = buildScrollableView(i9, c6212a.f24917b, c6253blM20037a);
            }
            if (viewBuildScrollableView != null) {
                if (i9 != getItemCount() - 1) {
                    c6212a.f24917b.setPadding(0, 0, 16, 0);
                }
                c6212a.f24917b.addView(viewBuildScrollableView);
                this.f24915d.put(i9, new WeakReference<>(viewBuildScrollableView));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public C6212a onCreateViewHolder(@NonNull ViewGroup viewGroup, int i9) {
        return new C6212a(new FrameLayout(viewGroup.getContext()));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(@NonNull C6212a c6212a) {
        c6212a.f24917b.removeAllViews();
        super.onViewRecycled(c6212a);
    }
}
