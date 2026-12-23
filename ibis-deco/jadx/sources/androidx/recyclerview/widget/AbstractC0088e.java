package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.ViewGroup;
import java.util.List;
import p000.C4745jp;
import p000.na2;
import p000.oa2;
import p000.pa2;
import p000.q03;
import p000.va2;

/* JADX INFO: renamed from: androidx.recyclerview.widget.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0088e {
    private final oa2 mObservable = new oa2();
    private boolean mHasStableIds = false;
    private na2 mStateRestorationPolicy = na2.f48013a;

    public final void bindViewHolder(AbstractC0095l abstractC0095l, int i) {
        boolean z = abstractC0095l.mBindingAdapter == null;
        if (z) {
            abstractC0095l.mPosition = i;
            if (hasStableIds()) {
                abstractC0095l.mItemId = getItemId(i);
            }
            abstractC0095l.setFlags(1, 519);
            int i2 = q03.f50412a;
            Trace.beginSection("RV OnBindView");
        }
        abstractC0095l.mBindingAdapter = this;
        onBindViewHolder(abstractC0095l, i, abstractC0095l.getUnmodifiedPayloads());
        if (z) {
            abstractC0095l.clearPayload();
            ViewGroup.LayoutParams layoutParams = abstractC0095l.itemView.getLayoutParams();
            if (layoutParams instanceof va2) {
                ((va2) layoutParams).f54727c = true;
            }
            int i3 = q03.f50412a;
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2;
        }
        return getItemCount() > 0;
    }

    public final AbstractC0095l createViewHolder(ViewGroup viewGroup, int i) {
        try {
            int i2 = q03.f50412a;
            Trace.beginSection("RV CreateView");
            AbstractC0095l abstractC0095lOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (abstractC0095lOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            abstractC0095lOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return abstractC0095lOnCreateViewHolder;
        } catch (Throwable th) {
            int i3 = q03.f50412a;
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(AbstractC0088e abstractC0088e, AbstractC0095l abstractC0095l, int i) {
        if (abstractC0088e == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final na2 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.m30743a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.m30744b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.m30746d(i, 1, null);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.m30747e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.m30745c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.m30746d(i, i2, null);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.m30747e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.m30748f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.m30748f(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(AbstractC0095l abstractC0095l, int i);

    public void onBindViewHolder(AbstractC0095l abstractC0095l, int i, List<Object> list) {
        onBindViewHolder(abstractC0095l, i);
    }

    public abstract AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(AbstractC0095l abstractC0095l) {
        return false;
    }

    public void onViewAttachedToWindow(AbstractC0095l abstractC0095l) {
    }

    public void onViewDetachedFromWindow(AbstractC0095l abstractC0095l) {
    }

    public void onViewRecycled(AbstractC0095l abstractC0095l) {
    }

    public void registerAdapterDataObserver(pa2 pa2Var) {
        this.mObservable.registerObserver(pa2Var);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            C4745jp.m28050f("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(na2 na2Var) {
        this.mStateRestorationPolicy = na2Var;
        this.mObservable.m30749g();
    }

    public void unregisterAdapterDataObserver(pa2 pa2Var) {
        this.mObservable.unregisterObserver(pa2Var);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.m30746d(i, i2, obj);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.m30746d(i, 1, obj);
    }
}
