package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.nativead.core.shared.EventTrackingMethod;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4884q {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f44044a;

        /* JADX INFO: renamed from: b */
        static final /* synthetic */ int[] f44045b;

        static {
            int[] iArr = new int[EnumC4877j.values().length];
            f44045b = iArr;
            try {
                iArr[EnumC4877j.ICON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f44045b[EnumC4877j.MAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[EnumC4873f.values().length];
            f44044a = iArr2;
            try {
                iArr2[EnumC4873f.SPONSORED.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f44044a[EnumC4873f.DESC.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f44044a[EnumC4873f.RATING.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f44044a[EnumC4873f.PRICE.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f44044a[EnumC4873f.CTATEXT.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0162  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a6  */
    /* JADX INFO: renamed from: a */
    public static b m28824a(C4882o c4882o, LogWriter logWriter) {
        Iterator<C4868a> it;
        C4889v.c cVar;
        String str;
        EnumC4877j enumC4877jM28767a;
        EnumC4873f enumC4873fM28742a;
        C4887t c4887tM28712d;
        ArrayList arrayList = new ArrayList();
        C4878k c4878kM28802d = c4882o.m28802d();
        String strM28775c = c4878kM28802d.m28775c();
        if (m28825a(strM28775c)) {
            return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "link.url omitted"));
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : c4878kM28802d.m28770a()) {
            if (!m28825a(str2)) {
                arrayList2.add(str2);
            }
        }
        String strM28773b = c4878kM28802d.m28773b();
        List listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        if (m28825a(strM28773b)) {
            strM28773b = null;
        }
        C4889v.c cVar2 = new C4889v.c(strM28775c, listUnmodifiableList, strM28773b);
        String strM28838a = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Double dM28822a = null;
        C4889v.d.a aVar = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        for (Iterator<C4868a> it2 = c4882o.m28799a().iterator(); it2.hasNext(); it2 = it) {
            C4868a next = it2.next();
            int i = next.m28712d() != null ? 1 : 0;
            if (next.m28702a() != null) {
                i++;
            }
            if (next.m28709b() != null) {
                i++;
            }
            if (next.m28713e() != null) {
                i++;
            }
            if (i != 1) {
                return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "asset sub-object count != 1"));
            }
            boolean zM28826a = m28826a(next);
            if (strM28838a == null && (c4887tM28712d = next.m28712d()) != null) {
                strM28838a = c4887tM28712d.m28838a();
                if (m28825a(strM28838a)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "title.text omitted"));
                }
                z = zM28826a;
            }
            C4872e c4872eM28702a = next.m28702a();
            if (c4872eM28702a != null) {
                String strM28740b = c4872eM28702a.m28740b();
                if (m28825a(strM28740b)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "data.value omitted"));
                }
                Integer numM28737a = c4872eM28702a.m28737a();
                if (numM28737a == null || (enumC4873fM28742a = EnumC4873f.m28742a(numM28737a.intValue())) == null) {
                    it = it2;
                    cVar = cVar2;
                } else {
                    it = it2;
                    int i2 = a.f44044a[enumC4873fM28742a.ordinal()];
                    cVar = cVar2;
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    if (i2 == 5 && str4 == null) {
                                        str4 = strM28740b;
                                        z3 = zM28826a;
                                    }
                                } else if (str6 == null) {
                                    str6 = strM28740b;
                                    z5 = zM28826a;
                                }
                            } else if (dM28822a == null) {
                                dM28822a = m28822a(strM28740b, logWriter);
                                if (dM28822a == null) {
                                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "rating value not parseable as Double"));
                                }
                                z6 = zM28826a;
                            }
                        } else if (str3 == null) {
                            str3 = strM28740b;
                            z2 = zM28826a;
                        }
                    } else if (str5 == null) {
                        str5 = strM28740b;
                        z4 = zM28826a;
                    }
                }
            } else {
                it = it2;
                cVar = cVar2;
            }
            C4876i c4876iM28709b = next.m28709b();
            if (c4876iM28709b != null) {
                String strM28765c = c4876iM28709b.m28765c();
                if (m28825a(strM28765c)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "img.url omitted"));
                }
                Integer numM28763b = c4876iM28709b.m28763b();
                if (numM28763b == null || (enumC4877jM28767a = EnumC4877j.m28767a(numM28763b.intValue())) == null) {
                    str = strM28838a;
                } else {
                    int i3 = a.f44045b[enumC4877jM28767a.ordinal()];
                    if (i3 == 1) {
                        str = strM28838a;
                        if (aVar == null) {
                            aVar = new C4889v.d.a(strM28765c, c4876iM28709b.m28766d(), c4876iM28709b.m28759a(), zM28826a);
                            z7 = zM28826a;
                        }
                    } else if (i3 != 2) {
                        str = strM28838a;
                    } else {
                        str = strM28838a;
                        arrayList.add(new C4889v.d.a(strM28765c, c4876iM28709b.m28766d(), c4876iM28709b.m28759a(), zM28826a));
                    }
                }
            } else {
                str = strM28838a;
            }
            C4890w c4890wM28713e = next.m28713e();
            if (c4890wM28713e != null) {
                String strM28858a = c4890wM28713e.m28858a();
                if (m28825a(strM28858a)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "video.vasttag omitted"));
                }
                arrayList.add(new C4889v.d.b(strM28858a, zM28826a));
            }
            cVar2 = cVar;
            strM28838a = str;
        }
        C4889v.c cVar3 = cVar2;
        if (EnumC4873f.SPONSORED.m28745c() && m28825a(str5)) {
            return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "SPONSORED asset required but missing"));
        }
        List<C4889v.b> listM28823a = m28823a(c4882o.m28800b());
        List<String> listM28827b = m28827b(c4882o.m28801c());
        String strM28803e = c4882o.m28803e();
        Objects.requireNonNull(str5);
        return new b.C5840b(new C4889v(strM28838a, z, str3, z2, str4, z3, str5, z4, str6, z5, dM28822a, z6, aVar, z7, Collections.unmodifiableList(arrayList), cVar3, Collections.unmodifiableList(listM28823a), Collections.unmodifiableList(listM28827b), m28825a(strM28803e) ? null : strM28803e));
    }

    /* JADX INFO: renamed from: b */
    private static List<String> m28827b(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!m28825a(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q$b */
    public static abstract class b {

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q$b$b, reason: collision with other inner class name */
        public static class C5840b extends b {

            /* JADX INFO: renamed from: a */
            private final C4889v f44047a;

            public C5840b(C4889v c4889v) {
                super(null);
                this.f44047a = c4889v;
            }

            /* JADX INFO: renamed from: a */
            public C4889v m28829a() {
                return this.f44047a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q$b$a */
        public static class a extends b {

            /* JADX INFO: renamed from: a */
            private final NativeAdCoreException f44046a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super(null);
                this.f44046a = nativeAdCoreException;
            }

            /* JADX INFO: renamed from: a */
            public NativeAdCoreException m28828a() {
                return this.f44046a;
            }
        }

        public /* synthetic */ b(a aVar) {
            this();
        }

        private b() {
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28826a(C4868a c4868a) {
        Integer numM28711c = c4868a.m28711c();
        return numM28711c != null && numM28711c.intValue() == 1;
    }

    /* JADX INFO: renamed from: a */
    private static Double m28822a(String str, LogWriter logWriter) {
        try {
            return Double.valueOf(Double.parseDouble(str));
        } catch (NumberFormatException e) {
            logWriter.warn("ResponseConverter", "Failed to parse rating: " + str, e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static List<C4889v.b> m28823a(List<C4874g> list) {
        ArrayList arrayList = new ArrayList();
        for (C4874g c4874g : list) {
            EventType eventTypeFromId = EventType.fromId(c4874g.m28746a());
            EventTrackingMethod eventTrackingMethodFromId = EventTrackingMethod.fromId(c4874g.m28750b());
            if (eventTypeFromId != null && eventTrackingMethodFromId != null) {
                String strM28752c = c4874g.m28752c();
                if (!m28825a(strM28752c)) {
                    arrayList.add(new C4889v.b(eventTypeFromId, eventTrackingMethodFromId, strM28752c));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28825a(String str) {
        return str == null || str.isEmpty();
    }
}
