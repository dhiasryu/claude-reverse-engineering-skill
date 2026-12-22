package net.nend.android;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.core.view.ViewCompat;
import net.nend.android.internal.utilities.C8558n;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdIconLayout extends LinearLayout implements NendAdIconLoader.OnClickListener, NendAdIconLoader.OnFailedListener, NendAdIconLoader.OnInformationClickListener, NendAdIconLoader.OnReceiveListener {
    public static final int HORIZONTAL = 0;
    public static final int VERTICAL = 1;

    /* JADX INFO: renamed from: a */
    private int f34356a;

    /* JADX INFO: renamed from: b */
    private String f34357b;

    /* JADX INFO: renamed from: c */
    private int f34358c;

    /* JADX INFO: renamed from: d */
    private boolean f34359d;

    /* JADX INFO: renamed from: e */
    private int f34360e;

    /* JADX INFO: renamed from: f */
    private boolean f34361f;

    /* JADX INFO: renamed from: g */
    private NendAdIconLoader f34362g;

    /* JADX INFO: renamed from: h */
    private NendAdIconLoader.OnClickListener f34363h;

    /* JADX INFO: renamed from: i */
    private NendAdIconLoader.OnInformationClickListener f34364i;

    /* JADX INFO: renamed from: j */
    private NendAdIconLoader.OnFailedListener f34365j;

    /* JADX INFO: renamed from: k */
    private NendAdIconLoader.OnReceiveListener f34366k;

    public NendAdIconLayout(Context context, int i9, String str, int i10) {
        super(context);
        this.f34358c = 0;
        this.f34359d = true;
        this.f34360e = ViewCompat.MEASURED_STATE_MASK;
        this.f34361f = true;
        this.f34356a = i9;
        this.f34357b = str;
        this.f34358c = i10;
    }

    public void loadAd() {
        this.f34362g = new NendAdIconLoader(getContext(), this.f34356a, this.f34357b);
        for (int i9 = 0; i9 < this.f34358c && i9 <= 7; i9++) {
            NendAdIconView nendAdIconView = new NendAdIconView(getContext());
            nendAdIconView.setTitleColor(this.f34360e);
            nendAdIconView.setTitleVisible(this.f34359d);
            nendAdIconView.setIconSpaceEnabled(this.f34361f);
            this.f34362g.addIconView(nendAdIconView);
            addView(nendAdIconView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f34362g.loadAd();
        this.f34362g.setOnClickListener(this);
        this.f34362g.setOnInformationClickListener(this);
        this.f34362g.setOnFailedListener(this);
        this.f34362g.setOnReceiveListener(this);
    }

    @Override // net.nend.android.NendAdIconLoader.OnClickListener
    public void onClick(NendAdIconView nendAdIconView) {
        NendAdIconLoader.OnClickListener onClickListener = this.f34363h;
        if (onClickListener != null) {
            onClickListener.onClick(nendAdIconView);
        }
    }

    @Override // net.nend.android.NendAdIconLoader.OnInformationClickListener
    public void onClickInformation(NendAdIconView nendAdIconView) {
        NendAdIconLoader.OnInformationClickListener onInformationClickListener = this.f34364i;
        if (onInformationClickListener != null) {
            onInformationClickListener.onClickInformation(nendAdIconView);
        }
    }

    @Override // net.nend.android.NendAdIconLoader.OnFailedListener
    public void onFailedToReceiveAd(NendIconError nendIconError) {
        NendAdIconLoader.OnFailedListener onFailedListener = this.f34365j;
        if (onFailedListener != null) {
            onFailedListener.onFailedToReceiveAd(nendIconError);
        }
    }

    @Override // net.nend.android.NendAdIconLoader.OnReceiveListener
    public void onReceiveAd(NendAdIconView nendAdIconView) {
        NendAdIconLoader.OnReceiveListener onReceiveListener = this.f34366k;
        if (onReceiveListener != null) {
            onReceiveListener.onReceiveAd(nendAdIconView);
        }
    }

    public void pause() {
        this.f34362g.pause();
    }

    public void resume() {
        this.f34362g.resume();
    }

    public void setIconOrientation(int i9) {
        setOrientation(i9);
    }

    public void setIconSpaceEnabled(boolean z8) {
        this.f34361f = z8;
    }

    public void setOnClickListener(NendAdIconLoader.OnClickListener onClickListener) {
        this.f34363h = onClickListener;
    }

    public void setOnFailedListener(NendAdIconLoader.OnFailedListener onFailedListener) {
        this.f34365j = onFailedListener;
    }

    public void setOnInformationClickListener(NendAdIconLoader.OnInformationClickListener onInformationClickListener) {
        this.f34364i = onInformationClickListener;
    }

    public void setOnReceiveListener(NendAdIconLoader.OnReceiveListener onReceiveListener) {
        this.f34366k = onReceiveListener;
    }

    public void setTitleColor(int i9) {
        this.f34360e = i9;
    }

    public void setTitleVisible(boolean z8) {
        this.f34359d = z8;
    }

    public NendAdIconLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NendAdIconLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet);
        this.f34358c = 0;
        this.f34359d = true;
        this.f34360e = ViewCompat.MEASURED_STATE_MASK;
        this.f34361f = true;
        if (attributeSet != null) {
            TypedArray typedArray = null;
            try {
                TypedArray typedArrayM28179a = C8558n.m28179a(context, attributeSet, i9);
                int i10 = typedArrayM28179a.getInt(C8558n.m28177a(context, "NendIconCount"), 0);
                this.f34358c = i10;
                if (i10 > 0) {
                    setOrientation(typedArrayM28179a.getInt(C8558n.m28177a(context, "NendOrientation"), 0));
                    this.f34360e = typedArrayM28179a.getColor(C8558n.m28177a(context, "NendTitleColor"), ViewCompat.MEASURED_STATE_MASK);
                    this.f34359d = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendTitleVisible"), true);
                    this.f34361f = typedArrayM28179a.getBoolean(C8558n.m28177a(context, "NendIconSpaceEnabled"), true);
                    this.f34356a = typedArrayM28179a.getInt(C8558n.m28177a(context, "NendSpotId"), 0);
                    this.f34357b = typedArrayM28179a.getString(C8558n.m28177a(context, "NendApiKey"));
                    typedArrayM28179a.recycle();
                    loadAd();
                    return;
                }
                throw new NullPointerException(EnumC8555k.ERR_INVALID_ICON_COUNT.m28167b());
            } catch (Throwable th) {
                if (0 != 0) {
                    typedArray.recycle();
                }
                throw th;
            }
        }
        throw new NullPointerException(EnumC8555k.ERR_INVALID_ATTRIBUTE_SET.m28167b());
    }
}
