package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.util.HashMap;
import java.util.Map;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkr implements zzki, zzay {

    /* JADX INFO: renamed from: n */
    public static final zzfol<String, Integer> f20775n;

    /* JADX INFO: renamed from: o */
    public static final zzfoj<Long> f20776o;

    /* JADX INFO: renamed from: p */
    public static final zzfoj<Long> f20777p;

    /* JADX INFO: renamed from: q */
    public static final zzfoj<Long> f20778q;

    /* JADX INFO: renamed from: r */
    public static final zzfoj<Long> f20779r;

    /* JADX INFO: renamed from: s */
    public static final zzfoj<Long> f20780s;

    /* JADX INFO: renamed from: t */
    public static final zzfoj<Long> f20781t;

    /* JADX INFO: renamed from: u */
    @Nullable
    private static zzkr f20782u;

    /* JADX INFO: renamed from: a */
    private final zzfon<Integer, Long> f20783a;

    /* JADX INFO: renamed from: b */
    private final zzkg f20784b;

    /* JADX INFO: renamed from: c */
    private final zzlo f20785c;

    /* JADX INFO: renamed from: d */
    private final zzaku f20786d;

    /* JADX INFO: renamed from: e */
    private final boolean f20787e;

    /* JADX INFO: renamed from: f */
    private int f20788f;

    /* JADX INFO: renamed from: g */
    private long f20789g;

    /* JADX INFO: renamed from: h */
    private long f20790h;

    /* JADX INFO: renamed from: i */
    private int f20791i;

    /* JADX INFO: renamed from: j */
    private long f20792j;

    /* JADX INFO: renamed from: k */
    private long f20793k;

    /* JADX INFO: renamed from: l */
    private long f20794l;

    /* JADX INFO: renamed from: m */
    private long f20795m;

    static {
        zzfok zzfokVar = new zzfok();
        zzfokVar.m13747a("AD", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("AE", 1, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("AF", 4, 4, 3, 4, 2, 2);
        zzfokVar.m13747a("AG", 4, 2, 1, 4, 2, 2);
        zzfokVar.m13747a("AI", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("AL", 1, 1, 1, 1, 2, 2);
        zzfokVar.m13747a("AM", 2, 2, 1, 3, 2, 2);
        zzfokVar.m13747a("AO", 3, 4, 3, 1, 2, 2);
        zzfokVar.m13747a("AR", 2, 4, 2, 1, 2, 2);
        zzfokVar.m13747a("AS", 2, 2, 3, 3, 2, 2);
        zzfokVar.m13747a("AT", 0, 1, 0, 0, 0, 2);
        zzfokVar.m13747a("AU", 0, 2, 0, 1, 1, 2);
        zzfokVar.m13747a("AW", 1, 2, 0, 4, 2, 2);
        zzfokVar.m13747a("AX", 0, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("AZ", 3, 3, 3, 4, 4, 2);
        zzfokVar.m13747a("BA", 1, 1, 0, 1, 2, 2);
        zzfokVar.m13747a("BB", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("BD", 2, 0, 3, 3, 2, 2);
        zzfokVar.m13747a("BE", 0, 0, 2, 3, 2, 2);
        zzfokVar.m13747a("BF", 4, 4, 4, 2, 2, 2);
        zzfokVar.m13747a("BG", 0, 1, 0, 0, 2, 2);
        zzfokVar.m13747a("BH", 1, 0, 2, 4, 2, 2);
        zzfokVar.m13747a("BI", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("BJ", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("BL", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("BM", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("BN", 3, 2, 1, 0, 2, 2);
        zzfokVar.m13747a("BO", 1, 2, 4, 2, 2, 2);
        zzfokVar.m13747a("BQ", 1, 2, 1, 2, 2, 2);
        zzfokVar.m13747a("BR", 2, 4, 3, 2, 2, 2);
        zzfokVar.m13747a("BS", 2, 2, 1, 3, 2, 2);
        zzfokVar.m13747a("BT", 3, 0, 3, 2, 2, 2);
        zzfokVar.m13747a("BW", 3, 4, 1, 1, 2, 2);
        zzfokVar.m13747a("BY", 1, 1, 1, 2, 2, 2);
        zzfokVar.m13747a("BZ", 2, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("CA", 0, 3, 1, 2, 4, 2);
        zzfokVar.m13747a("CD", 4, 2, 2, 1, 2, 2);
        zzfokVar.m13747a("CF", 4, 2, 3, 2, 2, 2);
        zzfokVar.m13747a("CG", 3, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("CH", 0, 0, 0, 0, 1, 2);
        zzfokVar.m13747a("CI", 3, 3, 3, 3, 2, 2);
        zzfokVar.m13747a("CK", 2, 2, 3, 0, 2, 2);
        zzfokVar.m13747a("CL", 1, 1, 2, 2, 2, 2);
        zzfokVar.m13747a("CM", 3, 4, 3, 2, 2, 2);
        zzfokVar.m13747a("CN", 2, 2, 2, 1, 3, 2);
        zzfokVar.m13747a("CO", 2, 3, 4, 2, 2, 2);
        zzfokVar.m13747a("CR", 2, 3, 4, 4, 2, 2);
        zzfokVar.m13747a("CU", 4, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("CV", 2, 3, 1, 0, 2, 2);
        zzfokVar.m13747a("CW", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("CY", 1, 1, 0, 0, 2, 2);
        zzfokVar.m13747a("CZ", 0, 1, 0, 0, 1, 2);
        zzfokVar.m13747a("DE", 0, 0, 1, 1, 0, 2);
        zzfokVar.m13747a("DJ", 4, 0, 4, 4, 2, 2);
        zzfokVar.m13747a("DK", 0, 0, 1, 0, 0, 2);
        zzfokVar.m13747a("DM", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("DO", 3, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("DZ", 3, 3, 4, 4, 2, 4);
        zzfokVar.m13747a("EC", 2, 4, 3, 1, 2, 2);
        zzfokVar.m13747a("EE", 0, 1, 0, 0, 2, 2);
        zzfokVar.m13747a("EG", 3, 4, 3, 3, 2, 2);
        zzfokVar.m13747a("EH", 2, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("ER", 4, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("ES", 0, 1, 1, 1, 2, 2);
        zzfokVar.m13747a("ET", 4, 4, 4, 1, 2, 2);
        zzfokVar.m13747a("FI", 0, 0, 0, 0, 0, 2);
        zzfokVar.m13747a("FJ", 3, 0, 2, 3, 2, 2);
        zzfokVar.m13747a("FK", 4, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("FM", 3, 2, 4, 4, 2, 2);
        zzfokVar.m13747a("FO", 1, 2, 0, 1, 2, 2);
        zzfokVar.m13747a("FR", 1, 1, 2, 0, 1, 2);
        zzfokVar.m13747a("GA", 3, 4, 1, 1, 2, 2);
        zzfokVar.m13747a("GB", 0, 0, 1, 1, 1, 2);
        zzfokVar.m13747a("GD", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("GE", 1, 1, 1, 2, 2, 2);
        zzfokVar.m13747a("GF", 2, 2, 2, 3, 2, 2);
        zzfokVar.m13747a("GG", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("GH", 3, 1, 3, 2, 2, 2);
        zzfokVar.m13747a("GI", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("GL", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("GM", 4, 3, 2, 4, 2, 2);
        zzfokVar.m13747a("GN", 4, 3, 4, 2, 2, 2);
        zzfokVar.m13747a("GP", 2, 1, 2, 3, 2, 2);
        zzfokVar.m13747a("GQ", 4, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("GR", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("GT", 3, 2, 3, 1, 2, 2);
        zzfokVar.m13747a("GU", 1, 2, 3, 4, 2, 2);
        zzfokVar.m13747a("GW", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("GY", 3, 3, 3, 4, 2, 2);
        zzfokVar.m13747a("HK", 0, 1, 2, 3, 2, 0);
        zzfokVar.m13747a("HN", 3, 1, 3, 3, 2, 2);
        zzfokVar.m13747a("HR", 1, 1, 0, 0, 3, 2);
        zzfokVar.m13747a("HT", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("HU", 0, 0, 0, 0, 0, 2);
        zzfokVar.m13747a("ID", 3, 2, 3, 3, 2, 2);
        zzfokVar.m13747a("IE", 0, 0, 1, 1, 3, 2);
        zzfokVar.m13747a("IL", 1, 0, 2, 3, 4, 2);
        zzfokVar.m13747a("IM", 0, 2, 0, 1, 2, 2);
        zzfokVar.m13747a("IN", 2, 1, 3, 3, 2, 2);
        zzfokVar.m13747a("IO", 4, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("IQ", 3, 3, 4, 4, 2, 2);
        zzfokVar.m13747a("IR", 3, 2, 3, 2, 2, 2);
        zzfokVar.m13747a("IS", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("IT", 0, 4, 0, 1, 2, 2);
        zzfokVar.m13747a("JE", 2, 2, 1, 2, 2, 2);
        zzfokVar.m13747a("JM", 3, 3, 4, 4, 2, 2);
        zzfokVar.m13747a("JO", 2, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("JP", 0, 0, 0, 0, 2, 1);
        zzfokVar.m13747a("KE", 3, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("KG", 2, 0, 1, 1, 2, 2);
        zzfokVar.m13747a("KH", 1, 0, 4, 3, 2, 2);
        zzfokVar.m13747a("KI", 4, 2, 4, 3, 2, 2);
        zzfokVar.m13747a("KM", 4, 3, 2, 3, 2, 2);
        zzfokVar.m13747a("KN", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("KP", 4, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("KR", 0, 0, 1, 3, 1, 2);
        zzfokVar.m13747a("KW", 1, 3, 1, 1, 1, 2);
        zzfokVar.m13747a("KY", 1, 2, 0, 2, 2, 2);
        zzfokVar.m13747a("KZ", 2, 2, 2, 3, 2, 2);
        zzfokVar.m13747a("LA", 1, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("LB", 3, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("LC", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("LI", 0, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("LK", 2, 0, 2, 3, 2, 2);
        zzfokVar.m13747a("LR", 3, 4, 4, 3, 2, 2);
        zzfokVar.m13747a("LS", 3, 3, 2, 3, 2, 2);
        zzfokVar.m13747a("LT", 0, 0, 0, 0, 2, 2);
        zzfokVar.m13747a("LU", 1, 0, 1, 1, 2, 2);
        zzfokVar.m13747a("LV", 0, 0, 0, 0, 2, 2);
        zzfokVar.m13747a("LY", 4, 2, 4, 3, 2, 2);
        zzfokVar.m13747a("MA", 3, 2, 2, 1, 2, 2);
        zzfokVar.m13747a("MC", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("MD", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("ME", 1, 2, 0, 1, 2, 2);
        zzfokVar.m13747a("MF", 2, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("MG", 3, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("MH", 4, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("MK", 1, 1, 0, 0, 2, 2);
        zzfokVar.m13747a("ML", 4, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("MM", 2, 3, 3, 3, 2, 2);
        zzfokVar.m13747a("MN", 2, 4, 2, 2, 2, 2);
        zzfokVar.m13747a("MO", 0, 2, 4, 4, 2, 2);
        zzfokVar.m13747a("MP", 0, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("MQ", 2, 2, 2, 3, 2, 2);
        zzfokVar.m13747a("MR", 3, 0, 4, 3, 2, 2);
        zzfokVar.m13747a("MS", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("MT", 0, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("MU", 2, 1, 1, 2, 2, 2);
        zzfokVar.m13747a("MV", 4, 3, 2, 4, 2, 2);
        zzfokVar.m13747a("MW", 4, 2, 1, 0, 2, 2);
        zzfokVar.m13747a("MX", 2, 4, 4, 4, 4, 2);
        zzfokVar.m13747a("MY", 1, 0, 3, 2, 2, 2);
        zzfokVar.m13747a("MZ", 3, 3, 2, 1, 2, 2);
        zzfokVar.m13747a("NA", 4, 3, 3, 2, 2, 2);
        zzfokVar.m13747a("NC", 3, 0, 4, 4, 2, 2);
        zzfokVar.m13747a("NE", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("NF", 2, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("NG", 3, 3, 2, 3, 2, 2);
        zzfokVar.m13747a("NI", 2, 1, 4, 4, 2, 2);
        zzfokVar.m13747a("NL", 0, 2, 3, 2, 0, 2);
        zzfokVar.m13747a("NO", 0, 1, 2, 0, 0, 2);
        zzfokVar.m13747a("NP", 2, 0, 4, 2, 2, 2);
        zzfokVar.m13747a("NR", 3, 2, 3, 1, 2, 2);
        zzfokVar.m13747a("NU", 4, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("NZ", 0, 2, 1, 2, 4, 2);
        zzfokVar.m13747a("OM", 2, 2, 1, 3, 3, 2);
        zzfokVar.m13747a("PA", 1, 3, 3, 3, 2, 2);
        zzfokVar.m13747a("PE", 2, 3, 4, 4, 2, 2);
        zzfokVar.m13747a("PF", 2, 2, 2, 1, 2, 2);
        zzfokVar.m13747a("PG", 4, 4, 3, 2, 2, 2);
        zzfokVar.m13747a("PH", 2, 1, 3, 3, 3, 2);
        zzfokVar.m13747a("PK", 3, 2, 3, 3, 2, 2);
        zzfokVar.m13747a("PL", 1, 0, 1, 2, 3, 2);
        zzfokVar.m13747a("PM", 0, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("PR", 2, 1, 2, 2, 4, 3);
        zzfokVar.m13747a("PS", 3, 3, 2, 2, 2, 2);
        zzfokVar.m13747a("PT", 0, 1, 1, 0, 2, 2);
        zzfokVar.m13747a("PW", 1, 2, 4, 1, 2, 2);
        zzfokVar.m13747a("PY", 2, 0, 3, 2, 2, 2);
        zzfokVar.m13747a("QA", 2, 3, 1, 2, 3, 2);
        zzfokVar.m13747a("RE", 1, 0, 2, 2, 2, 2);
        zzfokVar.m13747a("RO", 0, 1, 0, 1, 0, 2);
        zzfokVar.m13747a("RS", 1, 2, 0, 0, 2, 2);
        zzfokVar.m13747a("RU", 0, 1, 0, 1, 4, 2);
        zzfokVar.m13747a("RW", 3, 3, 3, 1, 2, 2);
        zzfokVar.m13747a("SA", 2, 2, 2, 1, 1, 2);
        zzfokVar.m13747a("SB", 4, 2, 3, 2, 2, 2);
        zzfokVar.m13747a("SC", 4, 2, 1, 3, 2, 2);
        zzfokVar.m13747a("SD", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("SE", 0, 0, 0, 0, 0, 2);
        zzfokVar.m13747a("SG", 1, 0, 1, 2, 3, 2);
        zzfokVar.m13747a("SH", 4, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("SI", 0, 0, 0, 0, 2, 2);
        zzfokVar.m13747a("SJ", 2, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("SK", 0, 1, 0, 0, 2, 2);
        zzfokVar.m13747a("SL", 4, 3, 4, 0, 2, 2);
        zzfokVar.m13747a("SM", 0, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("SN", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("SO", 3, 3, 3, 4, 2, 2);
        zzfokVar.m13747a("SR", 3, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("SS", 4, 4, 3, 3, 2, 2);
        zzfokVar.m13747a("ST", 2, 2, 1, 2, 2, 2);
        zzfokVar.m13747a("SV", 2, 1, 4, 3, 2, 2);
        zzfokVar.m13747a("SX", 2, 2, 1, 0, 2, 2);
        zzfokVar.m13747a("SY", 4, 3, 3, 2, 2, 2);
        zzfokVar.m13747a("SZ", 3, 3, 2, 4, 2, 2);
        zzfokVar.m13747a("TC", 2, 2, 2, 0, 2, 2);
        zzfokVar.m13747a("TD", 4, 3, 4, 4, 2, 2);
        zzfokVar.m13747a("TG", 3, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("TH", 0, 3, 2, 3, 2, 2);
        zzfokVar.m13747a("TJ", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("TL", 4, 0, 4, 4, 2, 2);
        zzfokVar.m13747a("TM", 4, 2, 4, 3, 2, 2);
        zzfokVar.m13747a("TN", 2, 1, 1, 2, 2, 2);
        zzfokVar.m13747a("TO", 3, 3, 4, 3, 2, 2);
        zzfokVar.m13747a("TR", 1, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("TT", 1, 4, 0, 1, 2, 2);
        zzfokVar.m13747a("TV", 3, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("TW", 0, 0, 0, 0, 1, 0);
        zzfokVar.m13747a("TZ", 3, 3, 3, 2, 2, 2);
        zzfokVar.m13747a("UA", 0, 3, 1, 1, 2, 2);
        zzfokVar.m13747a("UG", 3, 2, 3, 3, 2, 2);
        zzfokVar.m13747a(ApplicationUtil.COUNTRY_US, 1, 1, 2, 2, 4, 2);
        zzfokVar.m13747a("UY", 2, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("UZ", 2, 1, 3, 4, 2, 2);
        zzfokVar.m13747a("VC", 1, 2, 2, 2, 2, 2);
        zzfokVar.m13747a("VE", 4, 4, 4, 4, 2, 2);
        zzfokVar.m13747a("VG", 2, 2, 1, 1, 2, 2);
        zzfokVar.m13747a("VI", 1, 2, 1, 2, 2, 2);
        zzfokVar.m13747a("VN", 0, 1, 3, 4, 2, 2);
        zzfokVar.m13747a("VU", 4, 0, 3, 1, 2, 2);
        zzfokVar.m13747a("WF", 4, 2, 2, 4, 2, 2);
        zzfokVar.m13747a("WS", 3, 1, 3, 1, 2, 2);
        zzfokVar.m13747a("XK", 0, 1, 1, 0, 2, 2);
        zzfokVar.m13747a("YE", 4, 4, 4, 3, 2, 2);
        zzfokVar.m13747a("YT", 4, 2, 2, 3, 2, 2);
        zzfokVar.m13747a("ZA", 3, 3, 2, 1, 2, 2);
        zzfokVar.m13747a("ZM", 3, 2, 3, 3, 2, 2);
        zzfokVar.m13747a("ZW", 3, 2, 4, 3, 2, 2);
        f20775n = zzfokVar.m13748b();
        f20776o = zzfoj.m13742w(6200000L, 3900000L, 2300000L, 1300000L, 620000L);
        f20777p = zzfoj.m13742w(248000L, 160000L, 142000L, 127000L, 113000L);
        f20778q = zzfoj.m13742w(2200000L, 1300000L, 950000L, 760000L, 520000L);
        f20779r = zzfoj.m13742w(4400000L, 2300000L, 1500000L, 1100000L, 640000L);
        f20780s = zzfoj.m13742w(10000000L, 7200000L, 5000000L, 2700000L, 1600000L);
        f20781t = zzfoj.m13742w(2600000L, 2200000L, 2000000L, 1500000L, 470000L);
    }

    @Deprecated
    public zzkr() {
        zzfon.m13754a();
        zzaku zzakuVar = zzaku.f14362a;
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized zzkr m14774c(Context context) {
        if (f20782u == null) {
            Context applicationContext = context == null ? null : context.getApplicationContext();
            zzfoj<Integer> zzfojVarM13749k = f20775n.m13749k(zzamq.m9858x(context));
            if (zzfojVarM13749k.isEmpty()) {
                zzfojVarM13749k = zzfoj.m13743x(2, 2, 2, 2, 2, 2);
            }
            HashMap map = new HashMap(8);
            map.put(0, 1000000L);
            zzfoj<Long> zzfojVar = f20776o;
            map.put(2, zzfojVar.get(zzfojVarM13749k.get(0).intValue()));
            map.put(3, f20777p.get(zzfojVarM13749k.get(1).intValue()));
            map.put(4, f20778q.get(zzfojVarM13749k.get(2).intValue()));
            map.put(5, f20779r.get(zzfojVarM13749k.get(3).intValue()));
            map.put(10, f20780s.get(zzfojVarM13749k.get(4).intValue()));
            map.put(9, f20781t.get(zzfojVarM13749k.get(5).intValue()));
            map.put(7, zzfojVar.get(zzfojVarM13749k.get(0).intValue()));
            f20782u = new zzkr(applicationContext, map, AdError.SERVER_ERROR_CODE, zzaku.f14362a, true, null);
        }
        return f20782u;
    }

    /* JADX INFO: renamed from: g */
    private final void m14776g(int i9, long j9, long j10) {
        int i10;
        if (i9 != 0) {
            i10 = i9;
        } else if (j9 == 0 && j10 == this.f20795m) {
            return;
        } else {
            i10 = 0;
        }
        this.f20795m = j10;
        this.f20784b.m14764c(i10, j9, j10);
    }

    /* JADX INFO: renamed from: h */
    private final long m14777h(int i9) {
        Long l9 = this.f20783a.get(Integer.valueOf(i9));
        if (l9 == null) {
            l9 = this.f20783a.get(0);
        }
        if (l9 == null) {
            l9 = 1000000L;
        }
        return l9.longValue();
    }

    /* JADX INFO: renamed from: i */
    private static boolean m14778i(zzan zzanVar, boolean z8) {
        return z8 && !zzanVar.m9907b(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final synchronized void m14779e(int i9) {
        int i10 = this.f20791i;
        if (i10 == 0 || this.f20787e) {
            if (i10 == i9) {
                return;
            }
            this.f20791i = i9;
            if (i9 != 1 && i9 != 0 && i9 != 8) {
                this.f20794l = m14777h(i9);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                m14776g(this.f20788f > 0 ? (int) (jElapsedRealtime - this.f20789g) : 0, this.f20790h, this.f20794l);
                this.f20789g = jElapsedRealtime;
                this.f20790h = 0L;
                this.f20793k = 0L;
                this.f20792j = 0L;
                this.f20785c.m14799a();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: d */
    public final synchronized void mo10335d(zzaj zzajVar, zzan zzanVar, boolean z8, int i9) {
        if (m14778i(zzanVar, z8)) {
            this.f20790h += (long) i9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: j */
    public final void mo10336j(zzaj zzajVar, zzan zzanVar, boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: l */
    public final synchronized void mo10337l(zzaj zzajVar, zzan zzanVar, boolean z8) {
        if (m14778i(zzanVar, z8)) {
            if (this.f20788f == 0) {
                this.f20789g = SystemClock.elapsedRealtime();
            }
            this.f20788f++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: r */
    public final synchronized void mo10338r(zzaj zzajVar, zzan zzanVar, boolean z8) {
        if (m14778i(zzanVar, z8)) {
            zzakt.m9672d(this.f20788f > 0);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i9 = (int) (jElapsedRealtime - this.f20789g);
            this.f20792j += (long) i9;
            long j9 = this.f20793k;
            long j10 = this.f20790h;
            this.f20793k = j9 + j10;
            if (i9 > 0) {
                this.f20785c.m14800b((int) Math.sqrt(j10), (j10 * 8000.0f) / i9);
                if (this.f20792j >= 2000 || this.f20793k >= PlaybackStateCompat.ACTION_SET_SHUFFLE_MODE_ENABLED) {
                    this.f20794l = (long) this.f20785c.m14801c(0.5f);
                }
                m14776g(i9, this.f20790h, this.f20794l);
                this.f20789g = jElapsedRealtime;
                this.f20790h = 0L;
            }
            this.f20788f--;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzki
    /* JADX INFO: renamed from: a */
    public final void mo14765a(zzkh zzkhVar) {
        this.f20784b.m14763b(zzkhVar);
    }

    @Override // com.google.android.gms.internal.ads.zzki
    /* JADX INFO: renamed from: b */
    public final void mo14766b(Handler handler, zzkh zzkhVar) {
        this.f20784b.m14762a(handler, zzkhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzkr(Context context, Context context2, Map<Integer, Long> map, int i9, zzaku zzakuVar, boolean z8) {
        this.f20783a = zzfon.m13755b(context2);
        this.f20784b = new zzkg();
        this.f20785c = new zzlo(AdError.SERVER_ERROR_CODE);
        this.f20786d = i9;
        this.f20787e = true;
        if (context != null) {
            zzamd zzamdVarM9726a = zzamd.m9726a(context);
            int iM9729c = zzamdVarM9726a.m9729c();
            this.f20791i = iM9729c;
            this.f20794l = m14777h(iM9729c);
            zzamdVarM9726a.m9728b(new zzalz(this) { // from class: com.google.android.gms.internal.ads.my0

                /* JADX INFO: renamed from: a */
                private final zzkr f11218a;

                {
                    this.f11218a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzalz
                /* JADX INFO: renamed from: q */
                public final void mo8025q(int i10) {
                    this.f11218a.m14779e(i10);
                }
            });
            return;
        }
        this.f20791i = 0;
        this.f20794l = m14777h(0);
    }
}
