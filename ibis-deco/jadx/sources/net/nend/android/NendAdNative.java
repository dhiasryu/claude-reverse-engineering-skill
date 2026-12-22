package net.nend.android;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.widget.TextView;
import java.util.WeakHashMap;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p214ui.p215a.C8499f;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdNative implements Parcelable {

    /* JADX INFO: renamed from: a */
    private final String f34452a;

    /* JADX INFO: renamed from: b */
    private final String f34453b;

    /* JADX INFO: renamed from: c */
    private final String f34454c;

    /* JADX INFO: renamed from: d */
    private final String f34455d;

    /* JADX INFO: renamed from: e */
    private final String f34456e;

    /* JADX INFO: renamed from: f */
    private final String f34457f;

    /* JADX INFO: renamed from: g */
    private final String f34458g;

    /* JADX INFO: renamed from: h */
    private final String f34459h;

    /* JADX INFO: renamed from: i */
    private final String f34460i;

    /* JADX INFO: renamed from: j */
    private final String f34461j;

    /* JADX INFO: renamed from: k */
    private int f34462k;

    /* JADX INFO: renamed from: l */
    private boolean f34463l;

    /* JADX INFO: renamed from: m */
    private WeakHashMap<String, Bitmap> f34464m;

    /* JADX INFO: renamed from: n */
    private OnClickListener f34465n;

    /* JADX INFO: renamed from: o */
    private C8499f f34466o;
    public static final Parcelable.Creator<NendAdNative> CREATOR = new Parcelable.Creator<NendAdNative>() { // from class: net.nend.android.NendAdNative.2
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NendAdNative createFromParcel(Parcel parcel) {
            return new NendAdNative(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NendAdNative[] newArray(int i9) {
            return new NendAdNative[i9];
        }
    };

    public enum AdvertisingExplicitly {
        PR("PR"),
        SPONSORED("Sponsored"),
        AD("広告"),
        PROMOTION("プロモーション");


        /* JADX INFO: renamed from: a */
        private String f34472a;

        AdvertisingExplicitly(String str) {
            this.f34472a = str;
        }

        public String getText() {
            return this.f34472a;
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdNative$a */
    public static final class C8406a {

        /* JADX INFO: renamed from: a */
        private String f34473a;

        /* JADX INFO: renamed from: b */
        private String f34474b;

        /* JADX INFO: renamed from: c */
        private String f34475c;

        /* JADX INFO: renamed from: d */
        private String f34476d;

        /* JADX INFO: renamed from: e */
        private String f34477e;

        /* JADX INFO: renamed from: f */
        private String f34478f;

        /* JADX INFO: renamed from: g */
        private String f34479g;

        /* JADX INFO: renamed from: h */
        private String f34480h;

        /* JADX INFO: renamed from: i */
        private String f34481i;

        /* JADX INFO: renamed from: j */
        private String f34482j;

        /* JADX INFO: renamed from: a */
        public C8406a m27358a(String str) {
            if (str != null) {
                this.f34473a = str.replaceAll(" ", "%20");
            } else {
                this.f34473a = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: b */
        public C8406a m27360b(String str) {
            if (str != null) {
                this.f34474b = str.replaceAll(" ", "%20");
            } else {
                this.f34474b = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: c */
        public C8406a m27361c(String str) {
            if (str != null) {
                this.f34475c = str.replaceAll(" ", "%20");
            } else {
                this.f34475c = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C8406a m27362d(String str) {
            if (str != null) {
                this.f34476d = str.replaceAll(" ", "%20");
            } else {
                this.f34476d = null;
            }
            return this;
        }

        /* JADX INFO: renamed from: e */
        public C8406a m27363e(String str) {
            this.f34477e = str;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public C8406a m27364f(String str) {
            this.f34478f = str;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public C8406a m27365g(String str) {
            this.f34479g = str;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public C8406a m27366h(String str) {
            this.f34480h = str;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public C8406a m27367i(String str) {
            this.f34481i = str;
            return this;
        }

        /* JADX INFO: renamed from: j */
        public C8406a m27368j(String str) {
            this.f34482j = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public NendAdNative m27359a() {
            return new NendAdNative(this);
        }
    }

    public interface Callback {
        void onFailure(Exception exc);

        void onSuccess(Bitmap bitmap);
    }

    public interface OnClickListener {
        void onClick(NendAdNative nendAdNative);
    }

    public void activate(View view, TextView textView) {
        if (view == null || textView == null) {
            throw new NullPointerException("adContainer and prTextView is required.");
        }
        this.f34466o.m27912a(view, textView, this);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void downloadAdImage(Callback callback) {
        if (getAdImageUrl() != null) {
            this.f34466o.m27913a(getAdImageUrl(), this, callback);
        } else {
            callback.onFailure(new C8439b(EnumC8555k.ERR_NO_AD_IMAGE));
        }
    }

    public void downloadLogoImage(Callback callback) {
        if (getLogoImageUrl() != null) {
            this.f34466o.m27913a(getLogoImageUrl(), this, callback);
        } else {
            callback.onFailure(new C8439b(EnumC8555k.ERR_NO_LOGO_IMAGE));
        }
    }

    public String getActionText() {
        return this.f34460i;
    }

    public String getAdImageUrl() {
        return this.f34452a;
    }

    public Bitmap getCache(String str) {
        return this.f34464m.get(str);
    }

    public String getCampaignId() {
        return this.f34461j;
    }

    public String getClickUrl() {
        return this.f34454c;
    }

    public String getContentText() {
        return this.f34457f;
    }

    public String getLogoImageUrl() {
        return this.f34453b;
    }

    public String getPromotionName() {
        return this.f34459h;
    }

    public String getPromotionUrl() {
        return this.f34458g;
    }

    public String getTitleText() {
        return this.f34456e;
    }

    public void intoView(View view, NendAdNativeViewBinder nendAdNativeViewBinder) {
        intoView(new NendAdNativeViewHolder(view, nendAdNativeViewBinder));
    }

    public boolean isSentImpression() {
        return this.f34463l;
    }

    public void onClick() {
        OnClickListener onClickListener = this.f34465n;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void onClickInformation(final Context context) {
        C8551g.m28133a().m28135a(new C8551g.d(context), new C8551g.a<String>() { // from class: net.nend.android.NendAdNative.1
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str, Exception exc) {
                C8548d.m28126a(context, "https://www.nend.net/privacy/optsdkgate?uid=" + C8547c.m28125c(context) + "&spot=" + NendAdNative.this.f34462k + "&gaid=" + str);
            }
        });
    }

    public void onImpression() {
        if (this.f34463l) {
            return;
        }
        this.f34463l = true;
        C8551g.m28133a().m28134a(new C8551g.f(m27345a()));
        C8554j.m28159b("send impression");
    }

    public void setCache(String str, Bitmap bitmap) {
        this.f34464m.put(str, bitmap);
    }

    public void setOnClickListener(OnClickListener onClickListener) {
        this.f34465n = onClickListener;
    }

    public void setSpotId(int i9) {
        this.f34462k = i9;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f34452a);
        parcel.writeString(this.f34453b);
        parcel.writeString(this.f34454c);
        parcel.writeString(this.f34455d);
        parcel.writeString(this.f34456e);
        parcel.writeString(this.f34457f);
        parcel.writeString(this.f34458g);
        parcel.writeString(this.f34459h);
        parcel.writeString(this.f34460i);
        parcel.writeString(this.f34461j);
        parcel.writeInt(this.f34462k);
        parcel.writeByte(this.f34463l ? (byte) 1 : (byte) 0);
    }

    private NendAdNative(C8406a c8406a) {
        this.f34463l = false;
        this.f34464m = new WeakHashMap<>();
        this.f34452a = c8406a.f34473a;
        this.f34453b = c8406a.f34474b;
        this.f34454c = c8406a.f34475c;
        this.f34455d = c8406a.f34476d;
        this.f34456e = c8406a.f34477e;
        this.f34457f = c8406a.f34478f;
        this.f34458g = c8406a.f34479g;
        this.f34459h = c8406a.f34480h;
        this.f34460i = c8406a.f34481i;
        this.f34461j = c8406a.f34482j;
        this.f34466o = new C8499f();
    }

    public void intoView(NendAdNativeViewHolder nendAdNativeViewHolder) {
        this.f34466o.m27914a(nendAdNativeViewHolder, this);
    }

    /* JADX INFO: renamed from: a */
    private String m27345a() {
        return this.f34455d;
    }

    protected NendAdNative(Parcel parcel) {
        this.f34463l = false;
        this.f34464m = new WeakHashMap<>();
        this.f34452a = parcel.readString();
        this.f34453b = parcel.readString();
        this.f34454c = parcel.readString();
        this.f34455d = parcel.readString();
        this.f34456e = parcel.readString();
        this.f34457f = parcel.readString();
        this.f34458g = parcel.readString();
        this.f34459h = parcel.readString();
        this.f34460i = parcel.readString();
        this.f34461j = parcel.readString();
        this.f34462k = parcel.readInt();
        this.f34463l = parcel.readByte() != 0;
    }
}
