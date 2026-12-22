package p007a6;

import com.facebook.appevents.AppEventsConstants;
import com.facebook.share.internal.ShareConstants;
import java.util.List;
import p029c5.InterfaceC0902c;

/* JADX INFO: renamed from: a6.o */
/* JADX INFO: loaded from: classes2.dex */
public class C0120o {

    /* JADX INFO: renamed from: A */
    @InterfaceC0902c("truncated")
    public final boolean f329A;

    /* JADX INFO: renamed from: B */
    @InterfaceC0902c("user")
    public final C0124s f330B;

    /* JADX INFO: renamed from: C */
    @InterfaceC0902c("withheld_copyright")
    public final boolean f331C;

    /* JADX INFO: renamed from: D */
    @InterfaceC0902c("withheld_in_countries")
    public final List<String> f332D;

    /* JADX INFO: renamed from: E */
    @InterfaceC0902c("withheld_scope")
    public final String f333E;

    /* JADX INFO: renamed from: F */
    @InterfaceC0902c("card")
    public final C0110e f334F;

    /* JADX INFO: renamed from: a */
    @InterfaceC0902c("coordinates")
    public final C0111f f335a;

    /* JADX INFO: renamed from: b */
    @InterfaceC0902c("created_at")
    public final String f336b;

    /* JADX INFO: renamed from: c */
    @InterfaceC0902c("current_user_retweet")
    public final Object f337c;

    /* JADX INFO: renamed from: d */
    @InterfaceC0902c("entities")
    public final C0122q f338d;

    /* JADX INFO: renamed from: e */
    @InterfaceC0902c("extended_entities")
    public final C0122q f339e;

    /* JADX INFO: renamed from: f */
    @InterfaceC0902c("favorite_count")
    public final Integer f340f;

    /* JADX INFO: renamed from: g */
    @InterfaceC0902c("favorited")
    public final boolean f341g;

    /* JADX INFO: renamed from: h */
    @InterfaceC0902c("filter_level")
    public final String f342h;

    /* JADX INFO: renamed from: i */
    @InterfaceC0902c("id")
    public final long f343i;

    /* JADX INFO: renamed from: j */
    @InterfaceC0902c("id_str")
    public final String f344j;

    /* JADX INFO: renamed from: k */
    @InterfaceC0902c("in_reply_to_screen_name")
    public final String f345k;

    /* JADX INFO: renamed from: l */
    @InterfaceC0902c("in_reply_to_status_id")
    public final long f346l;

    /* JADX INFO: renamed from: m */
    @InterfaceC0902c("in_reply_to_status_id_str")
    public final String f347m;

    /* JADX INFO: renamed from: n */
    @InterfaceC0902c("in_reply_to_user_id")
    public final long f348n;

    /* JADX INFO: renamed from: o */
    @InterfaceC0902c("lang")
    public final String f349o;

    /* JADX INFO: renamed from: p */
    @InterfaceC0902c("possibly_sensitive")
    public final boolean f350p;

    /* JADX INFO: renamed from: q */
    @InterfaceC0902c("scopes")
    public final Object f351q;

    /* JADX INFO: renamed from: r */
    @InterfaceC0902c("quoted_status_id")
    public final long f352r;

    /* JADX INFO: renamed from: s */
    @InterfaceC0902c("quoted_status_id_str")
    public final String f353s;

    /* JADX INFO: renamed from: t */
    @InterfaceC0902c("quoted_status")
    public final C0120o f354t;

    /* JADX INFO: renamed from: u */
    @InterfaceC0902c("retweet_count")
    public final int f355u;

    /* JADX INFO: renamed from: v */
    @InterfaceC0902c("retweeted")
    public final boolean f356v;

    /* JADX INFO: renamed from: w */
    @InterfaceC0902c("retweeted_status")
    public final C0120o f357w;

    /* JADX INFO: renamed from: x */
    @InterfaceC0902c(ShareConstants.FEED_SOURCE_PARAM)
    public final String f358x;

    /* JADX INFO: renamed from: y */
    @InterfaceC0902c(alternate = {"full_text"}, value = "text")
    public final String f359y;

    /* JADX INFO: renamed from: z */
    @InterfaceC0902c("display_text_range")
    public final List<Integer> f360z;

    /* JADX WARN: Illegal instructions before constructor call */
    private C0120o() {
        C0122q c0122q = C0122q.f395f;
        this(null, null, null, c0122q, c0122q, 0, false, null, 0L, AppEventsConstants.EVENT_PARAM_VALUE_NO, null, 0L, AppEventsConstants.EVENT_PARAM_VALUE_NO, 0L, AppEventsConstants.EVENT_PARAM_VALUE_NO, null, null, false, null, 0L, AppEventsConstants.EVENT_PARAM_VALUE_NO, null, 0, false, null, null, null, null, false, null, false, null, null, null);
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof C0120o) && this.f343i == ((C0120o) obj).f343i;
    }

    public int hashCode() {
        return (int) this.f343i;
    }

    /* JADX INFO: renamed from: a */
    public long m351a() {
        return this.f343i;
    }

    public C0120o(C0111f c0111f, String str, Object obj, C0122q c0122q, C0122q c0122q2, Integer num, boolean z8, String str2, long j9, String str3, String str4, long j10, String str5, long j11, String str6, String str7, C0117l c0117l, boolean z9, Object obj2, long j12, String str8, C0120o c0120o, int i9, boolean z10, C0120o c0120o2, String str9, String str10, List<Integer> list, boolean z11, C0124s c0124s, boolean z12, List<String> list2, String str11, C0110e c0110e) {
        this.f336b = str;
        this.f337c = obj;
        this.f338d = c0122q == null ? C0122q.f395f : c0122q;
        this.f339e = c0122q2 == null ? C0122q.f395f : c0122q2;
        this.f340f = num;
        this.f341g = z8;
        this.f342h = str2;
        this.f343i = j9;
        this.f344j = str3;
        this.f345k = str4;
        this.f346l = j10;
        this.f347m = str5;
        this.f348n = j11;
        this.f349o = str7;
        this.f350p = z9;
        this.f351q = obj2;
        this.f352r = j12;
        this.f353s = str8;
        this.f354t = c0120o;
        this.f355u = i9;
        this.f356v = z10;
        this.f357w = c0120o2;
        this.f358x = str9;
        this.f359y = str10;
        this.f360z = C0116k.m347a(list);
        this.f329A = z11;
        this.f330B = c0124s;
        this.f331C = z12;
        this.f332D = C0116k.m347a(list2);
        this.f333E = str11;
    }
}
