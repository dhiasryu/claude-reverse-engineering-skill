package com.applovin.mediation.nativeAds.adPlacer;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.C0404j5;
import com.applovin.mediation.MaxAd;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import java.util.Collection;
import p000.pa2;

/* JADX INFO: loaded from: classes.dex */
public class MaxRecyclerAdapter extends AbstractC0088e implements MaxAdPlacer.Listener {

    /* JADX INFO: renamed from: a */
    private final MaxAdPlacer f7395a;

    /* JADX INFO: renamed from: b */
    private final AbstractC0088e f7396b;

    /* JADX INFO: renamed from: c */
    private final C0672b f7397c;

    /* JADX INFO: renamed from: d */
    private RecyclerView f7398d;

    /* JADX INFO: renamed from: e */
    private C0404j5 f7399e;

    /* JADX INFO: renamed from: f */
    private MaxAdPlacer.Listener f7400f;

    /* JADX INFO: renamed from: g */
    private int f7401g;

    /* JADX INFO: renamed from: h */
    private AdPositionBehavior f7402h;

    public enum AdPositionBehavior {
        DYNAMIC_EXCEPT_ON_APPEND,
        DYNAMIC,
        FIXED
    }

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.adPlacer.MaxRecyclerAdapter$a */
    public class C0671a implements C0404j5.a {
        public C0671a() {
        }

        @Override // com.applovin.impl.C0404j5.a
        /* JADX INFO: renamed from: a */
        public void mo4057a(int i, int i2) {
            MaxRecyclerAdapter.this.f7395a.updateFillablePositions(i, Math.min(MaxRecyclerAdapter.this.f7401g + i2, MaxRecyclerAdapter.this.getItemCount() - 1));
        }
    }

    public static class MaxAdRecyclerViewHolder extends AbstractC0095l {

        /* JADX INFO: renamed from: a */
        private final ViewGroup f7404a;

        public MaxAdRecyclerViewHolder(View view) {
            super(view);
            this.f7404a = (ViewGroup) view.findViewById(C0674R.id.applovin_native_ad_view_container);
        }

        public ViewGroup getContainerView() {
            return this.f7404a;
        }
    }

    public MaxRecyclerAdapter(MaxAdPlacerSettings maxAdPlacerSettings, AbstractC0088e abstractC0088e, Activity activity) {
        C0672b c0672b = new C0672b(this, null);
        this.f7397c = c0672b;
        this.f7401g = 8;
        this.f7402h = AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND;
        MaxAdPlacer maxAdPlacer = new MaxAdPlacer(maxAdPlacerSettings, activity);
        this.f7395a = maxAdPlacer;
        maxAdPlacer.setListener(this);
        super.setHasStableIds(abstractC0088e.hasStableIds());
        this.f7396b = abstractC0088e;
        abstractC0088e.registerAdapterDataObserver(c0672b);
    }

    public void destroy() {
        try {
            this.f7396b.unregisterAdapterDataObserver(this.f7397c);
        } catch (Exception unused) {
        }
        this.f7395a.destroy();
        C0404j5 c0404j5 = this.f7399e;
        if (c0404j5 != null) {
            c0404j5.m4053a();
        }
    }

    public MaxAdPlacer getAdPlacer() {
        return this.f7395a;
    }

    public int getAdjustedPosition(int i) {
        return this.f7395a.getAdjustedPosition(i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public int getItemCount() {
        return this.f7395a.getAdjustedCount(this.f7396b.getItemCount());
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public long getItemId(int i) {
        if (this.f7396b.hasStableIds()) {
            return this.f7395a.isFilledPosition(i) ? this.f7395a.getAdItemId(i) : this.f7396b.getItemId(this.f7395a.getOriginalPosition(i));
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public int getItemViewType(int i) {
        if (this.f7395a.isAdPosition(i)) {
            return -42;
        }
        return this.f7396b.getItemViewType(this.f7395a.getOriginalPosition(i));
    }

    public int getOriginalPosition(int i) {
        return this.f7395a.getOriginalPosition(i);
    }

    public void loadAds() {
        this.f7395a.loadAds();
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdClicked(MaxAd maxAd) {
        MaxAdPlacer.Listener listener = this.f7400f;
        if (listener != null) {
            listener.onAdClicked(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdLoaded(int i) {
        notifyItemChanged(i);
        MaxAdPlacer.Listener listener = this.f7400f;
        if (listener != null) {
            listener.onAdLoaded(i);
        }
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdRemoved(int i) {
        MaxAdPlacer.Listener listener = this.f7400f;
        if (listener != null) {
            listener.onAdRemoved(i);
        }
    }

    @Override // com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer.Listener
    public void onAdRevenuePaid(MaxAd maxAd) {
        MaxAdPlacer.Listener listener = this.f7400f;
        if (listener != null) {
            listener.onAdRevenuePaid(maxAd);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.f7398d = recyclerView;
        C0404j5 c0404j5 = new C0404j5(recyclerView);
        this.f7399e = c0404j5;
        c0404j5.m4055a(new C0671a());
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        this.f7399e.m4054a(abstractC0095l.itemView, i);
        if (!this.f7395a.isAdPosition(i)) {
            this.f7396b.onBindViewHolder(abstractC0095l, this.f7395a.getOriginalPosition(i));
            return;
        }
        AppLovinSdkUtils.Size adSize = this.f7395a.getAdSize(i);
        ViewGroup containerView = ((MaxAdRecyclerViewHolder) abstractC0095l).getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (adSize == AppLovinSdkUtils.Size.ZERO) {
            layoutParams.width = -2;
            layoutParams.height = -2;
            containerView.setLayoutParams(layoutParams);
        } else {
            layoutParams.width = adSize.getWidth() < 0 ? adSize.getWidth() : AppLovinSdkUtils.dpToPx(containerView.getContext(), adSize.getWidth());
            layoutParams.height = adSize.getHeight() < 0 ? adSize.getHeight() : AppLovinSdkUtils.dpToPx(containerView.getContext(), adSize.getHeight());
            containerView.setLayoutParams(layoutParams);
            this.f7395a.renderAd(i, containerView);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != -42) {
            return this.f7396b.onCreateViewHolder(viewGroup, i);
        }
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(C0674R.layout.max_native_ad_recycler_view_item, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewInflate.getLayoutParams();
        AbstractC0090g layoutManager = this.f7398d.getLayoutManager();
        if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        } else {
            layoutParams.width = -2;
            layoutParams.height = -1;
        }
        viewInflate.setLayoutParams(layoutParams);
        return new MaxAdRecyclerViewHolder(viewInflate);
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.f7398d = null;
        C0404j5 c0404j5 = this.f7399e;
        if (c0404j5 != null) {
            c0404j5.m4053a();
            this.f7399e = null;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public boolean onFailedToRecycleView(AbstractC0095l abstractC0095l) {
        return abstractC0095l instanceof MaxAdRecyclerViewHolder ? super.onFailedToRecycleView(abstractC0095l) : this.f7396b.onFailedToRecycleView(abstractC0095l);
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onViewAttachedToWindow(AbstractC0095l abstractC0095l) {
        if (abstractC0095l instanceof MaxAdRecyclerViewHolder) {
            super.onViewAttachedToWindow(abstractC0095l);
        } else {
            this.f7396b.onViewAttachedToWindow(abstractC0095l);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onViewDetachedFromWindow(AbstractC0095l abstractC0095l) {
        if (abstractC0095l instanceof MaxAdRecyclerViewHolder) {
            super.onViewDetachedFromWindow(abstractC0095l);
        } else {
            this.f7396b.onViewDetachedFromWindow(abstractC0095l);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onViewRecycled(AbstractC0095l abstractC0095l) {
        C0404j5 c0404j5 = this.f7399e;
        if (c0404j5 != null) {
            c0404j5.m4056b(abstractC0095l.itemView);
        }
        if (!(abstractC0095l instanceof MaxAdRecyclerViewHolder)) {
            this.f7396b.onViewRecycled(abstractC0095l);
            return;
        }
        if (this.f7395a.isFilledPosition(abstractC0095l.getBindingAdapterPosition())) {
            ((MaxAdRecyclerViewHolder) abstractC0095l).getContainerView().removeAllViews();
        }
        super.onViewRecycled(abstractC0095l);
    }

    public void setAdPositionBehavior(AdPositionBehavior adPositionBehavior) {
        this.f7402h = adPositionBehavior;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void setHasStableIds(boolean z) {
        super.setHasStableIds(z);
        this.f7396b.unregisterAdapterDataObserver(this.f7397c);
        this.f7396b.setHasStableIds(z);
        this.f7396b.registerAdapterDataObserver(this.f7397c);
    }

    public void setListener(MaxAdPlacer.Listener listener) {
        this.f7400f = listener;
    }

    public void setLookAhead(int i) {
        this.f7401g = i;
    }

    /* JADX INFO: renamed from: com.applovin.mediation.nativeAds.adPlacer.MaxRecyclerAdapter$b */
    public class C0672b extends pa2 {
        private C0672b() {
        }

        @Override // p000.pa2
        public void onChanged() {
            MaxRecyclerAdapter.this.notifyDataSetChanged();
        }

        @Override // p000.pa2
        public void onItemRangeChanged(int i, int i2) {
            int adjustedPosition = MaxRecyclerAdapter.this.f7395a.getAdjustedPosition(i);
            MaxRecyclerAdapter.this.notifyItemRangeChanged(adjustedPosition, (MaxRecyclerAdapter.this.f7395a.getAdjustedPosition((i + i2) - 1) - adjustedPosition) + 1);
        }

        @Override // p000.pa2
        public void onItemRangeInserted(int i, int i2) {
            int i3 = 0;
            boolean z = i + i2 >= MaxRecyclerAdapter.this.f7396b.getItemCount();
            if (MaxRecyclerAdapter.this.f7402h == AdPositionBehavior.FIXED || (MaxRecyclerAdapter.this.f7402h == AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND && z)) {
                MaxRecyclerAdapter.this.notifyDataSetChanged();
                return;
            }
            int adjustedPosition = MaxRecyclerAdapter.this.f7395a.getAdjustedPosition(i);
            while (true) {
                MaxRecyclerAdapter maxRecyclerAdapter = MaxRecyclerAdapter.this;
                if (i3 >= i2) {
                    maxRecyclerAdapter.notifyItemRangeInserted(adjustedPosition, i2);
                    return;
                } else {
                    maxRecyclerAdapter.f7395a.insertItem(adjustedPosition);
                    i3++;
                }
            }
        }

        @Override // p000.pa2
        public void onItemRangeMoved(int i, int i2, int i3) {
            MaxRecyclerAdapter.this.notifyDataSetChanged();
        }

        @Override // p000.pa2
        public void onItemRangeRemoved(int i, int i2) {
            MaxRecyclerAdapter maxRecyclerAdapter;
            int itemCount = MaxRecyclerAdapter.this.f7396b.getItemCount();
            int i3 = 0;
            boolean z = i + i2 >= itemCount;
            if (MaxRecyclerAdapter.this.f7402h == AdPositionBehavior.FIXED || (MaxRecyclerAdapter.this.f7402h == AdPositionBehavior.DYNAMIC_EXCEPT_ON_APPEND && z)) {
                MaxRecyclerAdapter.this.notifyDataSetChanged();
                return;
            }
            int adjustedPosition = MaxRecyclerAdapter.this.f7395a.getAdjustedPosition(i);
            int adjustedCount = MaxRecyclerAdapter.this.f7395a.getAdjustedCount(itemCount + i2);
            while (true) {
                maxRecyclerAdapter = MaxRecyclerAdapter.this;
                if (i3 >= i2) {
                    break;
                }
                maxRecyclerAdapter.f7395a.removeItem(adjustedPosition);
                i3++;
            }
            int adjustedCount2 = maxRecyclerAdapter.f7395a.getAdjustedCount(itemCount);
            int size = adjustedCount - adjustedCount2;
            Collection<Integer> collectionClearTrailingAds = MaxRecyclerAdapter.this.f7395a.clearTrailingAds(adjustedCount2 - 1);
            if (!collectionClearTrailingAds.isEmpty()) {
                size += collectionClearTrailingAds.size();
            }
            MaxRecyclerAdapter.this.notifyItemRangeRemoved(adjustedPosition - (size - i2), size);
        }

        public /* synthetic */ C0672b(MaxRecyclerAdapter maxRecyclerAdapter, C0671a c0671a) {
            this();
        }
    }
}
