package com.facebook.internal;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcel;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.autofill.AutofillManager;
import android.webkit.CookieManager;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.AccessToken;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.HttpMethod;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.codeless.internal.Constants;
import com.facebook.appevents.internal.AppLinkManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.facebook.share.internal.ShareConstants;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.net.URLDecoder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.gi0;
import p000.h03;
import p000.ls2;
import p000.m40;
import p000.mb1;
import p000.ts2;
import p000.ur2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000 \u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0003\n\u0002\b\u000f\n\u0002\u0010\"\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0006\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b$\n\u0002\u0018\u0002\n\u0002\b\u0015\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002\u009c\u0002B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00062\f\u0010\u0005\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b\u0007\u0010\u000bJ%\u0010\r\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\tH\u0007¢\u0006\u0004\b\u0012\u0010\u0011J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0007¢\u0006\u0004\b\u0012\u0010\u0015J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\t2\b\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b\u0016\u0010\u0011J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\t2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007¢\u0006\u0004\b\u0016\u0010\u0015J!\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0018\u0010\u000eJ!\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ-\u0010#\u001a\u00020\"2\b\u0010\u001e\u001a\u0004\u0018\u00010\t2\b\u0010\u001f\u001a\u0004\u0018\u00010\t2\b\u0010!\u001a\u0004\u0018\u00010 H\u0007¢\u0006\u0004\b#\u0010$J\u0019\u0010&\u001a\u00020 2\b\u0010%\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b&\u0010'J+\u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020 2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\u0010)\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b+\u0010,J3\u0010/\u001a\u00020*2\u0006\u0010(\u001a\u00020 2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0010\u0010.\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010-H\u0007¢\u0006\u0004\b/\u00100J+\u00102\u001a\u00020*2\u0006\u0010(\u001a\u00020 2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\u00101\u001a\u0004\u0018\u00010\"H\u0007¢\u0006\u0004\b2\u00103J+\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020 2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\u0010)\u001a\u0004\u0018\u00010\u0001H\u0007¢\u0006\u0004\b5\u00106J\u0019\u00109\u001a\u00020*2\b\u00108\u001a\u0004\u0018\u000107H\u0007¢\u0006\u0004\b9\u0010:J\u0019\u0010=\u001a\u00020*2\b\u0010<\u001a\u0004\u0018\u00010;H\u0007¢\u0006\u0004\b=\u0010>J\u0019\u0010A\u001a\u00020\t2\b\u0010@\u001a\u0004\u0018\u00010?H\u0007¢\u0006\u0004\bA\u0010BJ#\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010E2\u0006\u0010D\u001a\u00020CH\u0007¢\u0006\u0004\bF\u0010GJ#\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0E2\u0006\u0010D\u001a\u00020CH\u0007¢\u0006\u0004\bH\u0010GJ-\u0010M\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010Kj\n\u0012\u0004\u0012\u00020\t\u0018\u0001`L2\b\u0010J\u001a\u0004\u0018\u00010IH\u0007¢\u0006\u0004\bM\u0010NJ\u001d\u0010O\u001a\b\u0012\u0004\u0012\u00020\t0-2\u0006\u0010J\u001a\u00020IH\u0007¢\u0006\u0004\bO\u0010PJ-\u0010R\u001a\u0004\u0018\u00010\u00012\u0006\u0010D\u001a\u00020C2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\u0010Q\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\bR\u0010SJ\u0019\u0010V\u001a\u00020\t2\b\u0010U\u001a\u0004\u0018\u00010TH\u0007¢\u0006\u0004\bV\u0010WJ!\u0010[\u001a\u00020Z2\b\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010Y\u001a\u00020XH\u0007¢\u0006\u0004\b[\u0010\\J#\u0010^\u001a\u00020\u00062\b\u0010]\u001a\u0004\u0018\u00010\t2\b\u0010(\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b^\u0010_J\u001f\u0010a\u001a\u00020*2\u0006\u0010@\u001a\u00020?2\u0006\u0010`\u001a\u00020\tH\u0002¢\u0006\u0004\ba\u0010bJ\u0017\u0010c\u001a\u00020*2\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0004\bc\u0010dJ)\u0010i\u001a\u00020*2\b\u0010e\u001a\u0004\u0018\u00010\t2\u000e\u0010h\u001a\n\u0018\u00010fj\u0004\u0018\u0001`gH\u0007¢\u0006\u0004\bi\u0010jJ#\u0010i\u001a\u00020*2\b\u0010e\u001a\u0004\u0018\u00010\t2\b\u0010k\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\bi\u0010lJ-\u0010i\u001a\u00020*2\b\u0010e\u001a\u0004\u0018\u00010\t2\b\u0010k\u001a\u0004\u0018\u00010\t2\b\u0010n\u001a\u0004\u0018\u00010mH\u0007¢\u0006\u0004\bi\u0010oJ)\u0010q\u001a\u00020\u0006\"\u0004\b\u0000\u0010p2\b\u0010]\u001a\u0004\u0018\u00018\u00002\b\u0010(\u001a\u0004\u0018\u00018\u0000H\u0007¢\u0006\u0004\bq\u0010rJ#\u0010u\u001a\u00020\t2\b\u0010s\u001a\u0004\u0018\u00010C2\b\u0010t\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\bu\u0010vJ%\u0010x\u001a\u0004\u0018\u00010C2\b\u0010s\u001a\u0004\u0018\u00010C2\b\u0010w\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\bx\u0010yJ%\u0010z\u001a\u0004\u0018\u00010I2\b\u0010s\u001a\u0004\u0018\u00010C2\b\u0010w\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\bz\u0010{J\u001d\u0010|\u001a\b\u0012\u0004\u0012\u00020\t0-2\u0006\u0010J\u001a\u00020IH\u0007¢\u0006\u0004\b|\u0010PJ\u001d\u0010~\u001a\b\u0012\u0004\u0012\u00020\t0}2\u0006\u0010J\u001a\u00020IH\u0007¢\u0006\u0004\b~\u0010\u007fJ+\u0010\u0081\u0001\u001a\u00020\t2\u0017\u0010\u0080\u0001\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t0EH\u0007¢\u0006\u0006\b\u0081\u0001\u0010\u0082\u0001J'\u0010\u0084\u0001\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0E2\u0007\u0010\u0083\u0001\u001a\u00020\tH\u0007¢\u0006\u0006\b\u0084\u0001\u0010\u0085\u0001JC\u0010\u008b\u0001\u001a\u00020*2\u0007\u0010\u0086\u0001\u001a\u00020C2\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\t2\u0007\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0006\b\u008b\u0001\u0010\u008c\u0001J\u0014\u0010\u008d\u0001\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0006\b\u008d\u0001\u0010\u008e\u0001J$\u0010\u0090\u0001\u001a\u00020*2\u0007\u0010\u0086\u0001\u001a\u00020C2\u0007\u0010\u008f\u0001\u001a\u00020?H\u0007¢\u0006\u0006\b\u0090\u0001\u0010\u0091\u0001JP\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00012\f\u0010\u0093\u0001\u001a\u0007\u0012\u0002\b\u00030\u0092\u00012\u0007\u0010\u0094\u0001\u001a\u00020\t2\"\u0010\u0096\u0001\u001a\u0012\u0012\r\b\u0001\u0012\t\u0012\u0002\b\u0003\u0018\u00010\u0092\u00010\u0095\u0001\"\t\u0012\u0002\b\u0003\u0018\u00010\u0092\u0001H\u0007¢\u0006\u0006\b\u0098\u0001\u0010\u0099\u0001JK\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00012\u0007\u0010\u009a\u0001\u001a\u00020\t2\u0007\u0010\u0094\u0001\u001a\u00020\t2\"\u0010\u0096\u0001\u001a\u0012\u0012\r\b\u0001\u0012\t\u0012\u0002\b\u0003\u0018\u00010\u0092\u00010\u0095\u0001\"\t\u0012\u0002\b\u0003\u0018\u00010\u0092\u0001H\u0007¢\u0006\u0006\b\u0098\u0001\u0010\u009b\u0001JC\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00012\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u00012\b\u0010\u009d\u0001\u001a\u00030\u0097\u00012\u0018\u0010\u009e\u0001\u001a\r\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00010\u0095\u0001\"\u0004\u0018\u00010\u0001H\u0007¢\u0006\u0006\b\u009f\u0001\u0010 \u0001J\u001b\u0010¡\u0001\u001a\u00020\t2\b\u0010@\u001a\u0004\u0018\u00010?H\u0007¢\u0006\u0005\b¡\u0001\u0010BJ\u001e\u0010¢\u0001\u001a\u0004\u0018\u00010\t2\b\u00101\u001a\u0004\u0018\u00010\"H\u0007¢\u0006\u0006\b¢\u0001\u0010£\u0001J\u001c\u0010¤\u0001\u001a\u00020\u00062\b\u00101\u001a\u0004\u0018\u00010\"H\u0007¢\u0006\u0006\b¤\u0001\u0010¥\u0001J\u001c\u0010¦\u0001\u001a\u00020\u00062\b\u00101\u001a\u0004\u0018\u00010\"H\u0007¢\u0006\u0006\b¦\u0001\u0010¥\u0001J\u001c\u0010§\u0001\u001a\u00020\u00062\b\u00101\u001a\u0004\u0018\u00010\"H\u0007¢\u0006\u0006\b§\u0001\u0010¥\u0001J\u001c\u0010ª\u0001\u001a\u00030©\u00012\u0007\u0010¨\u0001\u001a\u00020\"H\u0007¢\u0006\u0006\bª\u0001\u0010«\u0001J3\u0010®\u0001\u001a\u0005\u0018\u00010¬\u00012\b\u00104\u001a\u0004\u0018\u00010 2\b\u0010\u000f\u001a\u0004\u0018\u00010\t2\b\u0010\u00ad\u0001\u001a\u00030¬\u0001H\u0007¢\u0006\u0006\b®\u0001\u0010¯\u0001J7\u0010²\u0001\u001a\u00020*2\b\u0010±\u0001\u001a\u00030°\u00012\u0019\u0010\u0080\u0001\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010EH\u0007¢\u0006\u0006\b²\u0001\u0010³\u0001J.\u0010´\u0001\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010E2\b\u0010±\u0001\u001a\u00030°\u0001H\u0007¢\u0006\u0006\b´\u0001\u0010µ\u0001J3\u0010¶\u0001\u001a\u00020*2\b\u0010±\u0001\u001a\u00030°\u00012\u0015\u0010\u0080\u0001\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010EH\u0007¢\u0006\u0006\b¶\u0001\u0010³\u0001J*\u0010·\u0001\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010E2\b\u0010±\u0001\u001a\u00030°\u0001H\u0007¢\u0006\u0006\b·\u0001\u0010µ\u0001J\u001e\u0010º\u0001\u001a\u00020\u00062\n\u0010¹\u0001\u001a\u0005\u0018\u00010¸\u0001H\u0007¢\u0006\u0006\bº\u0001\u0010»\u0001J\u001c\u0010½\u0001\u001a\u00020\t2\t\u0010¼\u0001\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0005\b½\u0001\u0010\u0011J%\u0010Á\u0001\u001a\u00020*2\u0007\u0010¾\u0001\u001a\u00020\t2\b\u0010À\u0001\u001a\u00030¿\u0001H\u0007¢\u0006\u0006\bÁ\u0001\u0010Â\u0001J\u001d\u0010Ã\u0001\u001a\u0004\u0018\u00010C2\u0007\u0010¾\u0001\u001a\u00020\tH\u0007¢\u0006\u0006\bÃ\u0001\u0010Ä\u0001J\u001c\u0010Æ\u0001\u001a\u00030Å\u00012\u0007\u0010¾\u0001\u001a\u00020\tH\u0002¢\u0006\u0006\bÆ\u0001\u0010Ç\u0001J\u001c\u0010É\u0001\u001a\u00020\t2\t\u0010È\u0001\u001a\u0004\u0018\u00010\tH\u0002¢\u0006\u0005\bÉ\u0001\u0010\u0011J\u0014\u0010Ê\u0001\u001a\u0004\u0018\u00010\tH\u0002¢\u0006\u0006\bÊ\u0001\u0010\u008e\u0001J\u0012\u0010Ë\u0001\u001a\u00020ZH\u0002¢\u0006\u0006\bË\u0001\u0010Ì\u0001J\u001a\u0010Í\u0001\u001a\u00020*2\u0007\u0010\u008f\u0001\u001a\u00020?H\u0002¢\u0006\u0005\bÍ\u0001\u0010dJ\u0011\u0010Î\u0001\u001a\u00020*H\u0002¢\u0006\u0005\bÎ\u0001\u0010\u0003J\u001a\u0010Ï\u0001\u001a\u00020*2\u0007\u0010\u008f\u0001\u001a\u00020?H\u0002¢\u0006\u0005\bÏ\u0001\u0010dJ\u0012\u0010Ð\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0006\bÐ\u0001\u0010Ñ\u0001J\u0011\u0010Ò\u0001\u001a\u00020*H\u0002¢\u0006\u0005\bÒ\u0001\u0010\u0003J\u0011\u0010Ó\u0001\u001a\u00020*H\u0002¢\u0006\u0005\bÓ\u0001\u0010\u0003J\u001c\u0010Õ\u0001\u001a\u00030©\u00012\u0007\u0010\u0014\u001a\u00030Ô\u0001H\u0002¢\u0006\u0006\bÕ\u0001\u0010Ö\u0001J8\u0010×\u0001\u001a\u00020*2\u0007\u0010\u0086\u0001\u001a\u00020C2\b\u0010\u0088\u0001\u001a\u00030\u0087\u00012\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\t2\u0006\u0010@\u001a\u00020?H\u0002¢\u0006\u0006\b×\u0001\u0010Ø\u0001J-\u0010Ù\u0001\u001a\u00020*2\u0007\u0010\u0086\u0001\u001a\u00020C2\b\u0010\u0088\u0001\u001a\u00030\u0087\u00012\u0006\u0010@\u001a\u00020?H\u0002¢\u0006\u0006\bÙ\u0001\u0010Ú\u0001J\u001a\u0010Û\u0001\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?H\u0002¢\u0006\u0006\bÛ\u0001\u0010Ü\u0001J\u001b\u0010Þ\u0001\u001a\u00020\t2\u0007\u0010Ý\u0001\u001a\u00020ZH\u0007¢\u0006\u0006\bÞ\u0001\u0010ß\u0001J\u001a\u0010à\u0001\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0006\bà\u0001\u0010Ü\u0001J\u001a\u0010á\u0001\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0006\bá\u0001\u0010Ü\u0001J\u001a\u0010â\u0001\u001a\u00020\u00062\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0006\bâ\u0001\u0010Ü\u0001J\u001e\u0010å\u0001\u001a\u00020*2\n\u0010ä\u0001\u001a\u0005\u0018\u00010ã\u0001H\u0007¢\u0006\u0006\bå\u0001\u0010æ\u0001J\u0019\u0010ç\u0001\u001a\u00020\t2\u0006\u0010@\u001a\u00020?H\u0007¢\u0006\u0005\bç\u0001\u0010BR\u0017\u0010è\u0001\u001a\u00020\t8\u0006X\u0086T¢\u0006\b\n\u0006\bè\u0001\u0010é\u0001R\u0017\u0010ê\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bê\u0001\u0010é\u0001R\u0017\u0010ë\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bë\u0001\u0010é\u0001R\u0017\u0010ì\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bì\u0001\u0010é\u0001R\u0017\u0010í\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bí\u0001\u0010é\u0001R\u0017\u0010î\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bî\u0001\u0010é\u0001R\u0017\u0010ï\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bï\u0001\u0010é\u0001R\u0017\u0010ð\u0001\u001a\u00020Z8\u0006X\u0086T¢\u0006\b\n\u0006\bð\u0001\u0010ñ\u0001R\u0017\u0010ò\u0001\u001a\u00020Z8\u0002X\u0082T¢\u0006\b\n\u0006\bò\u0001\u0010ñ\u0001R\u0017\u0010ó\u0001\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\bó\u0001\u0010é\u0001R\u0019\u0010ô\u0001\u001a\u00020Z8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bô\u0001\u0010ñ\u0001R\u001a\u0010õ\u0001\u001a\u00030©\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bõ\u0001\u0010ö\u0001R\u001a\u0010÷\u0001\u001a\u00030©\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b÷\u0001\u0010ö\u0001R*\u0010ø\u0001\u001a\u00030©\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bø\u0001\u0010ö\u0001\u001a\u0006\bù\u0001\u0010ú\u0001\"\u0006\bû\u0001\u0010ü\u0001R\u0019\u0010ý\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bý\u0001\u0010é\u0001R)\u0010þ\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bþ\u0001\u0010é\u0001\u001a\u0006\bÿ\u0001\u0010\u008e\u0001\"\u0006\b\u0080\u0002\u0010\u0081\u0002R)\u0010\u0082\u0002\u001a\u00020\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0082\u0002\u0010é\u0001\u001a\u0006\b\u0083\u0002\u0010\u008e\u0001\"\u0006\b\u0084\u0002\u0010\u0081\u0002R+\u0010\u0085\u0002\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0085\u0002\u0010é\u0001\u001a\u0006\b\u0086\u0002\u0010\u008e\u0001\"\u0006\b\u0087\u0002\u0010\u0081\u0002R,\u0010\u0089\u0002\u001a\u0005\u0018\u00010\u0088\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\b\u0089\u0002\u0010\u008a\u0002\u001a\u0006\b\u008b\u0002\u0010\u008c\u0002\"\u0006\b\u008d\u0002\u0010\u008e\u0002R\u0017\u0010\u008f\u0002\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\b\u008f\u0002\u0010é\u0001R\u0017\u0010\u0090\u0002\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\b\u0090\u0002\u0010é\u0001R\u0017\u0010\u0091\u0002\u001a\u00020\t8\u0002X\u0082T¢\u0006\b\n\u0006\b\u0091\u0002\u0010é\u0001R\u0017\u0010\u0093\u0002\u001a\u0005\u0018\u00010\u0088\u00028G¢\u0006\b\u001a\u0006\b\u0092\u0002\u0010\u008c\u0002R\u0015\u0010\u0095\u0002\u001a\u00030\u0088\u00028G¢\u0006\b\u001a\u0006\b\u0094\u0002\u0010\u008c\u0002R\u001e\u0010\u0096\u0002\u001a\u00020\u00068FX\u0087\u0004¢\u0006\u000f\u0012\u0005\b\u0097\u0002\u0010\u0003\u001a\u0006\b\u0096\u0002\u0010Ñ\u0001R\u0016\u0010\u009a\u0002\u001a\u0004\u0018\u00010C8G¢\u0006\b\u001a\u0006\b\u0098\u0002\u0010\u0099\u0002R\u0014\u0010\u009b\u0002\u001a\u00020\u00068G¢\u0006\b\u001a\u0006\b\u009b\u0002\u0010Ñ\u0001¨\u0006\u009d\u0002"}, m29558d2 = {"Lcom/facebook/internal/Utility;", "", "<init>", "()V", "", "c", "", "isNullOrEmpty", "(Ljava/util/Collection;)Z", "", "s", "(Ljava/lang/String;)Z", "valueIfNullOrEmpty", "coerceValueIfNullOrEmpty", "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", SDKConstants.PARAM_KEY, "md5hash", "(Ljava/lang/String;)Ljava/lang/String;", "sha1hash", "", "bytes", "([B)Ljava/lang/String;", "sha256hash", "algorithm", "hashWithAlgorithm", "(Ljava/lang/String;[B)Ljava/lang/String;", "Ljava/security/MessageDigest;", "hash", "hashBytes", "(Ljava/security/MessageDigest;[B)Ljava/lang/String;", "authority", "path", "Landroid/os/Bundle;", "parameters", "Landroid/net/Uri;", "buildUri", "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;", "queryString", "parseUrlQueryString", "(Ljava/lang/String;)Landroid/os/Bundle;", "b", "value", "Li63;", "putNonEmptyString", "(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V", "", "list", "putCommaSeparatedStringList", "(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V", ShareConstants.MEDIA_URI, "putUri", "(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V", "bundle", "putJSONValueInBundle", "(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Z", "Ljava/io/Closeable;", "closeable", "closeQuietly", "(Ljava/io/Closeable;)V", "Ljava/net/URLConnection;", "connection", "disconnectQuietly", "(Ljava/net/URLConnection;)V", "Landroid/content/Context;", "context", "getMetadataApplicationId", "(Landroid/content/Context;)Ljava/lang/String;", "Lorg/json/JSONObject;", "jsonObject", "", "convertJSONObjectToHashMap", "(Lorg/json/JSONObject;)Ljava/util/Map;", "convertJSONObjectToStringMap", "Lorg/json/JSONArray;", "jsonArray", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "convertJSONArrayToHashSet", "(Lorg/json/JSONArray;)Ljava/util/HashSet;", "convertJSONArrayToList", "(Lorg/json/JSONArray;)Ljava/util/List;", "nonJSONPropertyKey", "getStringPropertyAsJSON", "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;", "Ljava/io/InputStream;", "inputStream", "readStreamToString", "(Ljava/io/InputStream;)Ljava/lang/String;", "Ljava/io/OutputStream;", "outputStream", "", "copyAndCloseInputStream", "(Ljava/io/InputStream;Ljava/io/OutputStream;)I", "a", "stringsEqualOrEmpty", "(Ljava/lang/String;Ljava/lang/String;)Z", "domain", "clearCookiesForDomain", "(Landroid/content/Context;Ljava/lang/String;)V", "clearFacebookCookies", "(Landroid/content/Context;)V", "tag", "Ljava/lang/Exception;", "Lkotlin/Exception;", "e", "logd", "(Ljava/lang/String;Ljava/lang/Exception;)V", SDKConstants.PARAM_DEBUG_MESSAGE, "(Ljava/lang/String;Ljava/lang/String;)V", "", "t", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V", "T", "areObjectsEqual", "(Ljava/lang/Object;Ljava/lang/Object;)Z", "response", "propertyName", "safeGetStringFromResponse", "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;", "propertyKey", "tryGetJSONObjectFromResponse", "(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;", "tryGetJSONArrayFromResponse", "(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;", "jsonArrayToStringList", "", "jsonArrayToSet", "(Lorg/json/JSONArray;)Ljava/util/Set;", "map", "mapToJsonStr", "(Ljava/util/Map;)Ljava/lang/String;", "str", "jsonStrToMap", "(Ljava/lang/String;)Ljava/util/Map;", NativeProtocol.WEB_DIALOG_PARAMS, "Lcom/facebook/internal/AttributionIdentifiers;", "attributionIdentifiers", "anonymousAppDeviceGUID", "limitEventUsage", "setAppEventAttributionParameters", "(Lorg/json/JSONObject;Lcom/facebook/internal/AttributionIdentifiers;Ljava/lang/String;ZLandroid/content/Context;)V", "getAppVersion", "()Ljava/lang/String;", "appContext", "setAppEventExtendedDeviceInfoParameters", "(Lorg/json/JSONObject;Landroid/content/Context;)V", "Ljava/lang/Class;", "clazz", "methodName", "", "parameterTypes", "Ljava/lang/reflect/Method;", "getMethodQuietly", "(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;", "className", "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;", "receiver", "method", "args", "invokeMethodQuietly", "(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;", "getActivityName", "getUriString", "(Landroid/net/Uri;)Ljava/lang/String;", "isWebUri", "(Landroid/net/Uri;)Z", "isContentUri", "isFileUri", "contentUri", "", "getContentSize", "(Landroid/net/Uri;)J", "Ljava/util/Date;", "dateBase", "getBundleLongAsDate", "(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;", "Landroid/os/Parcel;", "parcel", "writeStringMapToParcel", "(Landroid/os/Parcel;Ljava/util/Map;)V", "readStringMapFromParcel", "(Landroid/os/Parcel;)Ljava/util/Map;", "writeNonnullStringMapToParcel", "readNonnullStringMapFromParcel", "Lcom/facebook/AccessToken;", "token", "isCurrentAccessToken", "(Lcom/facebook/AccessToken;)Z", "tokenGraphDomain", "getGraphDomainFromTokenDomain", SDKConstants.PARAM_ACCESS_TOKEN, "Lcom/facebook/internal/Utility$GraphMeRequestWithCacheCallback;", "callback", "getGraphMeRequestWithCacheAsync", "(Ljava/lang/String;Lcom/facebook/internal/Utility$GraphMeRequestWithCacheCallback;)V", "awaitGetGraphMeRequestWithCache", "(Ljava/lang/String;)Lorg/json/JSONObject;", "Lcom/facebook/GraphRequest;", "getGraphMeRequestWithCache", "(Ljava/lang/String;)Lcom/facebook/GraphRequest;", SDKConstants.PARAM_GRAPH_DOMAIN, "getProfileFieldsForGraphDomain", "getCurrentTokenDomainWithDefault", "refreshBestGuessNumberOfCPUCores", "()I", "refreshPeriodicExtendedDeviceInfo", "refreshTimezone", "refreshCarrierName", "externalStorageExists", "()Z", "refreshAvailableExternalStorage", "refreshTotalExternalStorage", "", "convertBytesToGB", "(D)J", "appendAnonIdUnderCompliance", "(Lorg/json/JSONObject;Lcom/facebook/internal/AttributionIdentifiers;Ljava/lang/String;Landroid/content/Context;)V", "appendAttributionIdUnderCompliance", "(Lorg/json/JSONObject;Lcom/facebook/internal/AttributionIdentifiers;Landroid/content/Context;)V", "isGooglePlayServicesAvailable", "(Landroid/content/Context;)Z", "length", "generateRandomString", "(I)Ljava/lang/String;", "mustFixWindowParamsForAutofill", "isAutofillAvailable", "isChromeOS", "Ljava/lang/Runnable;", "runnable", "runOnNonUiThread", "(Ljava/lang/Runnable;)V", "getAppName", "LOG_TAG", "Ljava/lang/String;", "HASH_ALGORITHM_MD5", "HASH_ALGORITHM_SHA1", "HASH_ALGORITHM_SHA256", "URL_SCHEME", "EXTRA_APP_EVENTS_INFO_FORMAT_VERSION", "UTF8", "DEFAULT_STREAM_BUFFER_SIZE", "I", "REFRESH_TIME_FOR_EXTENDED_DEVICE_INFO_MILLIS", "NO_CARRIER", "numCPUCores", "timestampOfLastCheck", "J", "totalExternalStorageGB", "availableExternalStorageGB", "getAvailableExternalStorageGB", "()J", "setAvailableExternalStorageGB", "(J)V", "deviceTimezoneAbbreviation", "deviceTimeZoneName", "getDeviceTimeZoneName", "setDeviceTimeZoneName", "(Ljava/lang/String;)V", "carrierName", "getCarrierName", "setCarrierName", "versionName", "getVersionName", "setVersionName", "Ljava/util/Locale;", "locale", "Ljava/util/Locale;", "getLocale", "()Ljava/util/Locale;", "setLocale", "(Ljava/util/Locale;)V", "ARC_DEVICE_PATTERN", "FACEBOOK_PROFILE_FIELDS", "INSTAGRAM_PROFILE_FIELDS", "getResourceLocale", "resourceLocale", "getCurrentLocale", "currentLocale", "isAutoAppLinkSetup", "isAutoAppLinkSetup$annotations", "getDataProcessingOptions", "()Lorg/json/JSONObject;", "dataProcessingOptions", "isDataProcessingRestricted", "GraphMeRequestWithCacheCallback", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class Utility {
    private static final String ARC_DEVICE_PATTERN = ".+_cheets|cheets_.+";
    public static final int DEFAULT_STREAM_BUFFER_SIZE = 8192;
    private static final String EXTRA_APP_EVENTS_INFO_FORMAT_VERSION = "a2";
    private static final String FACEBOOK_PROFILE_FIELDS = "id,name,first_name,middle_name,last_name";
    private static final String HASH_ALGORITHM_MD5 = "MD5";
    private static final String HASH_ALGORITHM_SHA1 = "SHA-1";
    private static final String HASH_ALGORITHM_SHA256 = "SHA-256";
    private static final String INSTAGRAM_PROFILE_FIELDS = "id,name,profile_picture";
    public static final String LOG_TAG = "FacebookSDK";
    private static final int REFRESH_TIME_FOR_EXTENDED_DEVICE_INFO_MILLIS = 1800000;
    private static final String URL_SCHEME = "https";
    private static final String UTF8 = "UTF-8";
    private static volatile Locale locale;
    private static volatile int numCPUCores;
    public static final Utility INSTANCE = new Utility();
    private static volatile long timestampOfLastCheck = -1;
    private static volatile long totalExternalStorageGB = -1;
    private static volatile long availableExternalStorageGB = -1;
    private static volatile String deviceTimezoneAbbreviation = "";
    private static volatile String deviceTimeZoneName = "";
    private static final String NO_CARRIER = "NoCarrier";
    private static volatile String carrierName = NO_CARRIER;
    private static volatile String versionName = "";

    @Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H&¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m29558d2 = {"Lcom/facebook/internal/Utility$GraphMeRequestWithCacheCallback;", "", "Lorg/json/JSONObject;", "userInfo", "Li63;", "onSuccess", "(Lorg/json/JSONObject;)V", "Lcom/facebook/FacebookException;", "error", "onFailure", "(Lcom/facebook/FacebookException;)V", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface GraphMeRequestWithCacheCallback {
        void onFailure(FacebookException error);

        void onSuccess(JSONObject userInfo);
    }

    private Utility() {
    }

    private final void appendAnonIdUnderCompliance(JSONObject params, AttributionIdentifiers attributionIdentifiers, String anonymousAppDeviceGUID, Context context) throws JSONException {
        if (Build.VERSION.SDK_INT < 31 || !isGooglePlayServicesAvailable(context)) {
            params.put("anon_id", anonymousAppDeviceGUID);
        } else {
            if (attributionIdentifiers.getIsTrackingLimited()) {
                return;
            }
            params.put("anon_id", anonymousAppDeviceGUID);
        }
    }

    private final void appendAttributionIdUnderCompliance(JSONObject params, AttributionIdentifiers attributionIdentifiers, Context context) throws JSONException {
        if (Build.VERSION.SDK_INT < 31 || !isGooglePlayServicesAvailable(context)) {
            params.put("attribution", attributionIdentifiers.getAttributionId());
        } else {
            if (attributionIdentifiers.getIsTrackingLimited()) {
                return;
            }
            params.put("attribution", attributionIdentifiers.getAttributionId());
        }
    }

    public static final <T> boolean areObjectsEqual(T a, T b) {
        if (a == null) {
            return b == null;
        }
        return a.equals(b);
    }

    public static final JSONObject awaitGetGraphMeRequestWithCache(String accessToken) {
        accessToken.getClass();
        JSONObject profileInformation = ProfileInformationCache.getProfileInformation(accessToken);
        if (profileInformation != null) {
            return profileInformation;
        }
        GraphResponse graphResponseExecuteAndWait = INSTANCE.getGraphMeRequestWithCache(accessToken).executeAndWait();
        if (graphResponseExecuteAndWait.getError() != null) {
            return null;
        }
        return graphResponseExecuteAndWait.getJsonObject();
    }

    public static final Uri buildUri(String authority, String path, Bundle parameters) {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.authority(authority);
        builder.path(path);
        if (parameters != null) {
            for (String str : parameters.keySet()) {
                Object obj = parameters.get(str);
                if (obj instanceof String) {
                    builder.appendQueryParameter(str, (String) obj);
                }
            }
        }
        Uri uriBuild = builder.build();
        uriBuild.getClass();
        return uriBuild;
    }

    private final void clearCookiesForDomain(Context context, String domain) {
        CookieManager cookieManager = CookieManager.getInstance();
        String cookie = cookieManager.getCookie(domain);
        if (cookie == null) {
            return;
        }
        for (String str : (String[]) ls2.m29798B0(cookie, new String[]{";"}, 0, 6).toArray(new String[0])) {
            String[] strArr = (String[]) ls2.m29798B0(str, new String[]{"="}, 0, 6).toArray(new String[0]);
            if (strArr.length > 0) {
                StringBuilder sb = new StringBuilder();
                String str2 = strArr[0];
                int length = str2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = mb1.m29970n(str2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                sb.append(str2.subSequence(i, length + 1).toString());
                sb.append("=;expires=Sat, 1 Jan 2000 00:00:01 UTC;");
                cookieManager.setCookie(domain, sb.toString());
            }
        }
        cookieManager.flush();
    }

    public static final void clearFacebookCookies(Context context) {
        context.getClass();
        try {
            Utility utility = INSTANCE;
            utility.clearCookiesForDomain(context, FacebookSdk.FACEBOOK_COM);
            utility.clearCookiesForDomain(context, ".facebook.com");
            utility.clearCookiesForDomain(context, "https://facebook.com");
            utility.clearCookiesForDomain(context, "https://.facebook.com");
        } catch (Exception unused) {
        }
    }

    public static final void closeQuietly(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final String coerceValueIfNullOrEmpty(String s, String valueIfNullOrEmpty) {
        return isNullOrEmpty(s) ? valueIfNullOrEmpty : s;
    }

    private final long convertBytesToGB(double bytes) {
        return Math.round(bytes / 1.073741824E9d);
    }

    public static final HashSet<String> convertJSONArrayToHashSet(JSONArray jsonArray) throws JSONException {
        if (jsonArray == null || jsonArray.length() == 0) {
            return null;
        }
        HashSet<String> hashSet = new HashSet<>();
        int length = jsonArray.length();
        for (int i = 0; i < length; i++) {
            String string = jsonArray.getString(i);
            string.getClass();
            hashSet.add(string);
        }
        return hashSet;
    }

    public static final List<String> convertJSONArrayToList(JSONArray jsonArray) {
        jsonArray.getClass();
        try {
            ArrayList arrayList = new ArrayList();
            int length = jsonArray.length();
            for (int i = 0; i < length; i++) {
                String string = jsonArray.getString(i);
                string.getClass();
                arrayList.add(string);
            }
            return arrayList;
        } catch (JSONException unused) {
            return new ArrayList();
        }
    }

    public static final Map<String, Object> convertJSONObjectToHashMap(JSONObject jsonObject) {
        jsonObject.getClass();
        HashMap map = new HashMap();
        JSONArray jSONArrayNames = jsonObject.names();
        if (jSONArrayNames != null) {
            int length = jSONArrayNames.length();
            for (int i = 0; i < length; i++) {
                try {
                    String string = jSONArrayNames.getString(i);
                    string.getClass();
                    Object objConvertJSONObjectToHashMap = jsonObject.get(string);
                    if (objConvertJSONObjectToHashMap instanceof JSONObject) {
                        objConvertJSONObjectToHashMap = convertJSONObjectToHashMap((JSONObject) objConvertJSONObjectToHashMap);
                    }
                    objConvertJSONObjectToHashMap.getClass();
                    map.put(string, objConvertJSONObjectToHashMap);
                } catch (JSONException e) {
                    logd(LOG_TAG, "Failed to convert JSONObject to HashMap", e);
                }
            }
        }
        return map;
    }

    public static final Map<String, String> convertJSONObjectToStringMap(JSONObject jsonObject) {
        jsonObject.getClass();
        HashMap map = new HashMap();
        Iterator<String> itKeys = jsonObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jsonObject.optString(next);
            if (strOptString != null) {
                next.getClass();
                map.put(next, strOptString);
            }
        }
        return map;
    }

    public static final int copyAndCloseInputStream(InputStream inputStream, OutputStream outputStream) throws IOException {
        outputStream.getClass();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            byte[] bArr = new byte[8192];
            int i = 0;
            while (true) {
                int i2 = bufferedInputStream.read(bArr);
                if (i2 == -1) {
                    bufferedInputStream.close();
                    return i;
                }
                outputStream.write(bArr, 0, i2);
                i += i2;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                h03.m26856g(bufferedInputStream, th);
                throw th2;
            }
        }
    }

    public static final void disconnectQuietly(URLConnection connection) {
        if (connection == null || !(connection instanceof HttpURLConnection)) {
            return;
        }
        ((HttpURLConnection) connection).disconnect();
    }

    private final boolean externalStorageExists() {
        return "mounted".equals(Environment.getExternalStorageState());
    }

    public static final String generateRandomString(int length) {
        String string = new BigInteger(length * 5, new SecureRandom()).toString(32);
        string.getClass();
        return string;
    }

    public static final String getActivityName(Context context) {
        if (context == null) {
            return POBCommonConstants.NULL_VALUE;
        }
        return context == context.getApplicationContext() ? "unknown" : context.getClass().getSimpleName();
    }

    public static final String getAppName(Context context) {
        context.getClass();
        try {
            String applicationName = FacebookSdk.getApplicationName();
            if (applicationName != null) {
                return applicationName;
            }
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            int i = applicationInfo.labelRes;
            if (i == 0) {
                return applicationInfo.nonLocalizedLabel.toString();
            }
            String string = context.getString(i);
            string.getClass();
            return string;
        } catch (Exception unused) {
            return "";
        }
    }

    public static final String getAppVersion() {
        Context applicationContext = FacebookSdk.getApplicationContext();
        if (applicationContext == null) {
            return null;
        }
        try {
            PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
            if (packageInfo == null) {
                return null;
            }
            return packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final long getAvailableExternalStorageGB() {
        return availableExternalStorageGB;
    }

    public static final Date getBundleLongAsDate(Bundle bundle, String key, Date dateBase) {
        long jLongValue;
        dateBase.getClass();
        if (bundle == null) {
            return null;
        }
        Object obj = bundle.get(key);
        if (obj instanceof Long) {
            jLongValue = ((Number) obj).longValue();
        } else {
            if (!(obj instanceof String)) {
                return null;
            }
            try {
                jLongValue = Long.parseLong((String) obj);
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        if (jLongValue == 0) {
            return new Date(Long.MAX_VALUE);
        }
        return new Date((jLongValue * 1000) + dateBase.getTime());
    }

    public final String getCarrierName() {
        return carrierName;
    }

    public static final long getContentSize(Uri contentUri) {
        contentUri.getClass();
        Cursor cursorQuery = null;
        try {
            cursorQuery = FacebookSdk.getApplicationContext().getContentResolver().query(contentUri, null, null, null, null);
            if (cursorQuery == null) {
                return 0L;
            }
            int columnIndex = cursorQuery.getColumnIndex("_size");
            cursorQuery.moveToFirst();
            long j = cursorQuery.getLong(columnIndex);
            cursorQuery.close();
            return j;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
    }

    public static final Locale getCurrentLocale() {
        Locale resourceLocale = getResourceLocale();
        if (resourceLocale != null) {
            return resourceLocale;
        }
        Locale locale2 = Locale.getDefault();
        locale2.getClass();
        return locale2;
    }

    private final String getCurrentTokenDomainWithDefault() {
        AccessToken currentAccessToken = AccessToken.INSTANCE.getCurrentAccessToken();
        return (currentAccessToken == null || currentAccessToken.getGraphDomain() == null) ? "facebook" : currentAccessToken.getGraphDomain();
    }

    public static final JSONObject getDataProcessingOptions() {
        if (CrashShieldHandler.isObjectCrashing(Utility.class)) {
            return null;
        }
        try {
            String string = FacebookSdk.getApplicationContext().getSharedPreferences(FacebookSdk.DATA_PROCESSING_OPTIONS_PREFERENCES, 0).getString(FacebookSdk.DATA_PROCESSING_OPTIONS, null);
            if (string != null) {
                try {
                    return new JSONObject(string);
                } catch (JSONException e) {
                    logd(LOG_TAG, "Failed to parse data processing options", e);
                }
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Utility.class);
            return null;
        }
    }

    public final String getDeviceTimeZoneName() {
        return deviceTimeZoneName;
    }

    public static final String getGraphDomainFromTokenDomain(String tokenGraphDomain) {
        String facebookDomain = FacebookSdk.getFacebookDomain();
        if (tokenGraphDomain != null) {
            if (tokenGraphDomain.equals(FacebookSdk.GAMING)) {
                return ts2.m32405j0(facebookDomain, FacebookSdk.FACEBOOK_COM, "fb.gg");
            }
            if (tokenGraphDomain.equals(FacebookSdk.INSTAGRAM)) {
                return ts2.m32405j0(facebookDomain, FacebookSdk.FACEBOOK_COM, FacebookSdk.INSTAGRAM_COM);
            }
        }
        return facebookDomain;
    }

    private final GraphRequest getGraphMeRequestWithCache(String accessToken) {
        Bundle bundle = new Bundle();
        bundle.putString(GraphRequest.FIELDS_PARAM, getProfileFieldsForGraphDomain(getCurrentTokenDomainWithDefault()));
        bundle.putString("access_token", accessToken);
        GraphRequest graphRequestNewMeRequest = GraphRequest.INSTANCE.newMeRequest(null, null);
        graphRequestNewMeRequest.setParameters(bundle);
        graphRequestNewMeRequest.setHttpMethod(HttpMethod.GET);
        return graphRequestNewMeRequest;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void getGraphMeRequestWithCacheAsync$lambda$5(GraphMeRequestWithCacheCallback graphMeRequestWithCacheCallback, String str, GraphResponse graphResponse) {
        graphMeRequestWithCacheCallback.getClass();
        str.getClass();
        graphResponse.getClass();
        if (graphResponse.getError() != null) {
            graphMeRequestWithCacheCallback.onFailure(graphResponse.getError().getException());
            return;
        }
        JSONObject jsonObject = graphResponse.getJsonObject();
        if (jsonObject == null) {
            C4745jp.m28050f("Required value was null.");
        } else {
            ProfileInformationCache.putProfileInformation(str, jsonObject);
            graphMeRequestWithCacheCallback.onSuccess(graphResponse.getJsonObject());
        }
    }

    public static final void getGraphMeRequestWithCacheAsync(final String accessToken, final GraphMeRequestWithCacheCallback callback) {
        accessToken.getClass();
        callback.getClass();
        JSONObject profileInformation = ProfileInformationCache.getProfileInformation(accessToken);
        if (profileInformation != null) {
            callback.onSuccess(profileInformation);
            return;
        }
        GraphRequest.Callback callback2 = new GraphRequest.Callback() { // from class: q73
            @Override // com.facebook.GraphRequest.Callback
            public final void onCompleted(GraphResponse graphResponse) {
                Utility.getGraphMeRequestWithCacheAsync$lambda$5(callback, accessToken, graphResponse);
            }
        };
        GraphRequest graphMeRequestWithCache = INSTANCE.getGraphMeRequestWithCache(accessToken);
        graphMeRequestWithCache.setCallback(callback2);
        graphMeRequestWithCache.executeAsync();
    }

    public final Locale getLocale() {
        return locale;
    }

    public static final String getMetadataApplicationId(Context context) {
        Validate.notNull(context, "context");
        return FacebookSdk.getApplicationId();
    }

    public static final Method getMethodQuietly(String className, String methodName, Class<?>... parameterTypes) {
        className.getClass();
        methodName.getClass();
        parameterTypes.getClass();
        try {
            return getMethodQuietly(Class.forName(className), methodName, (Class<?>[]) Arrays.copyOf(parameterTypes, parameterTypes.length));
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    private final String getProfileFieldsForGraphDomain(String graphDomain) {
        return mb1.m29961e(graphDomain, FacebookSdk.INSTAGRAM) ? INSTAGRAM_PROFILE_FIELDS : FACEBOOK_PROFILE_FIELDS;
    }

    public static final Locale getResourceLocale() {
        try {
            return FacebookSdk.getApplicationContext().getResources().getConfiguration().locale;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object getStringPropertyAsJSON(JSONObject jsonObject, String key, String nonJSONPropertyKey) throws JSONException {
        jsonObject.getClass();
        Object objOpt = jsonObject.opt(key);
        if (objOpt != null && (objOpt instanceof String)) {
            objOpt = new JSONTokener((String) objOpt).nextValue();
        }
        if (objOpt == null || (objOpt instanceof JSONObject) || (objOpt instanceof JSONArray)) {
            return objOpt;
        }
        if (nonJSONPropertyKey == null) {
            gi0.m26588g("Got an unexpected non-JSON object.");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt(nonJSONPropertyKey, objOpt);
        return jSONObject;
    }

    public static final String getUriString(Uri uri) {
        if (uri != null) {
            return uri.toString();
        }
        return null;
    }

    public final String getVersionName() {
        return versionName;
    }

    private final String hashBytes(MessageDigest hash, byte[] bytes) {
        hash.update(bytes);
        byte[] bArrDigest = hash.digest();
        StringBuilder sb = new StringBuilder();
        bArrDigest.getClass();
        for (byte b : bArrDigest) {
            sb.append(Integer.toHexString((b >> 4) & 15));
            sb.append(Integer.toHexString(b & 15));
        }
        return sb.toString();
    }

    private final String hashWithAlgorithm(String algorithm, String key) {
        byte[] bytes = key.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        return hashWithAlgorithm(algorithm, bytes);
    }

    public static final Object invokeMethodQuietly(Object receiver, Method method, Object... args) {
        method.getClass();
        args.getClass();
        try {
            return method.invoke(receiver, Arrays.copyOf(args, args.length));
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static /* synthetic */ void isAutoAppLinkSetup$annotations() {
    }

    public static final boolean isAutoAppLinkSetup() {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(String.format("fb%s://applinks", Arrays.copyOf(new Object[]{FacebookSdk.getApplicationId()}, 1))));
            Context applicationContext = FacebookSdk.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            String packageName = applicationContext.getPackageName();
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            listQueryIntentActivities.getClass();
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                if (mb1.m29961e(packageName, it.next().activityInfo.packageName)) {
                    return true;
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean isAutofillAvailable(Context context) {
        AutofillManager autofillManagerM32676g;
        context.getClass();
        return Build.VERSION.SDK_INT >= 26 && (autofillManagerM32676g = ur2.m32676g(context.getSystemService(ur2.m32677i()))) != null && autofillManagerM32676g.isAutofillSupported() && autofillManagerM32676g.isEnabled();
    }

    public static final boolean isChromeOS(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 27) {
            return context.getPackageManager().hasSystemFeature("android.hardware.type.pc");
        }
        String str = Build.DEVICE;
        if (str == null) {
            return false;
        }
        str.getClass();
        Pattern patternCompile = Pattern.compile(ARC_DEVICE_PATTERN);
        patternCompile.getClass();
        return patternCompile.matcher(str).matches();
    }

    public static final boolean isContentUri(Uri uri) {
        return uri != null && AppLovinEventTypes.USER_VIEWED_CONTENT.equalsIgnoreCase(uri.getScheme());
    }

    public static final boolean isCurrentAccessToken(AccessToken token) {
        return token != null && token.equals(AccessToken.INSTANCE.getCurrentAccessToken());
    }

    public static final boolean isDataProcessingRestricted() {
        if (CrashShieldHandler.isObjectCrashing(Utility.class)) {
            return false;
        }
        try {
            JSONObject dataProcessingOptions = getDataProcessingOptions();
            if (dataProcessingOptions == null) {
                return false;
            }
            try {
                JSONArray jSONArray = dataProcessingOptions.getJSONArray(FacebookSdk.DATA_PROCESSING_OPTIONS);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string = jSONArray.getString(i);
                    string.getClass();
                    String lowerCase = string.toLowerCase();
                    lowerCase.getClass();
                    if (lowerCase.equals("ldu")) {
                        return true;
                    }
                }
            } catch (Exception e) {
                logd(LOG_TAG, "Failed to check data processing restriction", e);
            }
            return false;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Utility.class);
            return false;
        }
    }

    public static final boolean isFileUri(Uri uri) {
        return uri != null && ShareInternalUtility.STAGING_PARAM.equalsIgnoreCase(uri.getScheme());
    }

    private final boolean isGooglePlayServicesAvailable(Context context) {
        Method methodQuietly = getMethodQuietly("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", (Class<?>[]) new Class[]{Context.class});
        if (methodQuietly == null) {
            return false;
        }
        Object objInvokeMethodQuietly = invokeMethodQuietly(null, methodQuietly, context);
        return (objInvokeMethodQuietly instanceof Integer) && objInvokeMethodQuietly.equals(0);
    }

    public static final boolean isNullOrEmpty(Collection<?> c) {
        return c == null || c.isEmpty();
    }

    public static final boolean isWebUri(Uri uri) {
        if (uri != null) {
            return "http".equalsIgnoreCase(uri.getScheme()) || "https".equalsIgnoreCase(uri.getScheme()) || "fbstaging".equalsIgnoreCase(uri.getScheme());
        }
        return false;
    }

    public static final Set<String> jsonArrayToSet(JSONArray jsonArray) throws JSONException {
        jsonArray.getClass();
        HashSet hashSet = new HashSet();
        int length = jsonArray.length();
        for (int i = 0; i < length; i++) {
            String string = jsonArray.getString(i);
            string.getClass();
            hashSet.add(string);
        }
        return hashSet;
    }

    public static final List<String> jsonArrayToStringList(JSONArray jsonArray) throws JSONException {
        jsonArray.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jsonArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jsonArray.getString(i));
        }
        return arrayList;
    }

    public static final Map<String, String> jsonStrToMap(String str) {
        str.getClass();
        if (str.length() == 0) {
            return new HashMap();
        }
        try {
            HashMap map = new HashMap();
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.getClass();
                String string = jSONObject.getString(next);
                string.getClass();
                map.put(next, string);
            }
            return map;
        } catch (JSONException unused) {
            return new HashMap();
        }
    }

    public static final void logd(String tag, Exception e) {
        if (!FacebookSdk.isDebugEnabled() || tag == null || e == null) {
            return;
        }
        e.getMessage();
    }

    public static final String mapToJsonStr(Map<String, String> map) {
        map.getClass();
        String string = "";
        if (map.isEmpty()) {
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            string = jSONObject.toString();
        } catch (JSONException unused) {
        }
        string.getClass();
        return string;
    }

    public static final String md5hash(String key) {
        key.getClass();
        return INSTANCE.hashWithAlgorithm("MD5", key);
    }

    public static final boolean mustFixWindowParamsForAutofill(Context context) {
        context.getClass();
        return isAutofillAvailable(context);
    }

    public static final Bundle parseUrlQueryString(String queryString) {
        Bundle bundle = new Bundle();
        if (!isNullOrEmpty(queryString)) {
            if (queryString == null) {
                C4745jp.m28050f("Required value was null.");
                return null;
            }
            for (String str : (String[]) ls2.m29798B0(queryString, new String[]{"&"}, 0, 6).toArray(new String[0])) {
                String[] strArr = (String[]) ls2.m29798B0(str, new String[]{"="}, 0, 6).toArray(new String[0]);
                try {
                    if (strArr.length == 2) {
                        bundle.putString(URLDecoder.decode(strArr[0], "UTF-8"), URLDecoder.decode(strArr[1], "UTF-8"));
                    } else if (strArr.length == 1) {
                        bundle.putString(URLDecoder.decode(strArr[0], "UTF-8"), "");
                    }
                } catch (UnsupportedEncodingException e) {
                    logd(LOG_TAG, e);
                }
            }
        }
        return bundle;
    }

    public static final void putCommaSeparatedStringList(Bundle b, String key, List<String> list) {
        b.getClass();
        if (list != null) {
            b.putString(key, TextUtils.join(",", list));
        }
    }

    public static final boolean putJSONValueInBundle(Bundle bundle, String key, Object value) {
        bundle.getClass();
        if (value == null) {
            bundle.remove(key);
            return true;
        }
        if (value instanceof Boolean) {
            bundle.putBoolean(key, ((Boolean) value).booleanValue());
            return true;
        }
        if (value instanceof boolean[]) {
            bundle.putBooleanArray(key, (boolean[]) value);
            return true;
        }
        if (value instanceof Double) {
            bundle.putDouble(key, ((Number) value).doubleValue());
            return true;
        }
        if (value instanceof double[]) {
            bundle.putDoubleArray(key, (double[]) value);
            return true;
        }
        if (value instanceof Integer) {
            bundle.putInt(key, ((Number) value).intValue());
            return true;
        }
        if (value instanceof int[]) {
            bundle.putIntArray(key, (int[]) value);
            return true;
        }
        if (value instanceof Long) {
            bundle.putLong(key, ((Number) value).longValue());
            return true;
        }
        if (value instanceof long[]) {
            bundle.putLongArray(key, (long[]) value);
            return true;
        }
        if (value instanceof String) {
            bundle.putString(key, (String) value);
            return true;
        }
        if (value instanceof JSONArray) {
            bundle.putString(key, ((JSONArray) value).toString());
            return true;
        }
        if (!(value instanceof JSONObject)) {
            return false;
        }
        bundle.putString(key, ((JSONObject) value).toString());
        return true;
    }

    public static final void putNonEmptyString(Bundle b, String key, String value) {
        b.getClass();
        if (isNullOrEmpty(value)) {
            return;
        }
        b.putString(key, value);
    }

    public static final void putUri(Bundle b, String key, Uri uri) {
        b.getClass();
        if (uri != null) {
            putNonEmptyString(b, key, uri.toString());
        }
    }

    public static final Map<String, String> readNonnullStringMapFromParcel(Parcel parcel) {
        parcel.getClass();
        int i = parcel.readInt();
        if (i < 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (string != null && string2 != null) {
                map.put(string, string2);
            }
        }
        return map;
    }

    public static final String readStreamToString(InputStream inputStream) throws IOException {
        InputStreamReader inputStreamReader = new InputStreamReader(new BufferedInputStream(inputStream));
        try {
            StringBuilder sb = new StringBuilder();
            char[] cArr = new char[2048];
            while (true) {
                int i = inputStreamReader.read(cArr);
                if (i == -1) {
                    String string = sb.toString();
                    inputStreamReader.close();
                    return string;
                }
                sb.append(cArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                h03.m26856g(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static final Map<String, String> readStringMapFromParcel(Parcel parcel) {
        parcel.getClass();
        int i = parcel.readInt();
        if (i < 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            map.put(parcel.readString(), parcel.readString());
        }
        return map;
    }

    private final void refreshAvailableExternalStorage() {
        try {
            if (externalStorageExists()) {
                StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
                availableExternalStorageGB = ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
            }
            availableExternalStorageGB = convertBytesToGB(availableExternalStorageGB);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean refreshBestGuessNumberOfCPUCores$lambda$6(File file, String str) {
        return Pattern.matches("cpu[0-9]+", str);
    }

    private final int refreshBestGuessNumberOfCPUCores() {
        if (numCPUCores > 0) {
            return numCPUCores;
        }
        try {
            File[] fileArrListFiles = new File("/sys/devices/system/cpu/").listFiles(new m40(7));
            if (fileArrListFiles != null) {
                numCPUCores = fileArrListFiles.length;
            }
        } catch (Exception e) {
            logd(LOG_TAG, "Failed to enumerate CPU cores", e);
        }
        if (numCPUCores <= 0) {
            numCPUCores = Math.max(Runtime.getRuntime().availableProcessors(), 1);
        }
        return numCPUCores;
    }

    private final void refreshCarrierName(Context appContext) {
        if (mb1.m29961e(carrierName, NO_CARRIER)) {
            try {
                Object systemService = appContext.getSystemService("phone");
                systemService.getClass();
                String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
                networkOperatorName.getClass();
                carrierName = networkOperatorName;
            } catch (Exception e) {
                logd(LOG_TAG, "Failed to refresh carrier name", e);
            }
        }
    }

    private final void refreshPeriodicExtendedDeviceInfo(Context appContext) {
        if (timestampOfLastCheck == -1 || System.currentTimeMillis() - timestampOfLastCheck >= 1800000) {
            timestampOfLastCheck = System.currentTimeMillis();
            refreshTimezone();
            refreshCarrierName(appContext);
            refreshTotalExternalStorage();
            refreshAvailableExternalStorage();
        }
    }

    private final void refreshTimezone() {
        try {
            TimeZone timeZone = TimeZone.getDefault();
            String displayName = timeZone.getDisplayName(timeZone.inDaylightTime(new Date()), 0);
            displayName.getClass();
            deviceTimezoneAbbreviation = displayName;
            String id = timeZone.getID();
            id.getClass();
            deviceTimeZoneName = id;
        } catch (AssertionError unused) {
        } catch (Exception e) {
            logd(LOG_TAG, "Failed to refresh timezone", e);
        }
    }

    private final void refreshTotalExternalStorage() {
        try {
            if (externalStorageExists()) {
                StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
                totalExternalStorageGB = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
            }
            totalExternalStorageGB = convertBytesToGB(totalExternalStorageGB);
        } catch (Exception unused) {
        }
    }

    public static final void runOnNonUiThread(Runnable runnable) {
        try {
            FacebookSdk.getExecutor().execute(runnable);
        } catch (Exception unused) {
        }
    }

    public static final String safeGetStringFromResponse(JSONObject response, String propertyName) {
        if (response == null) {
            return "";
        }
        String strOptString = response.optString(propertyName, "");
        strOptString.getClass();
        return strOptString;
    }

    public static final void setAppEventAttributionParameters(JSONObject params, AttributionIdentifiers attributionIdentifiers, String anonymousAppDeviceGUID, boolean limitEventUsage, Context context) throws JSONException {
        params.getClass();
        context.getClass();
        FeatureManager.Feature feature = FeatureManager.Feature.ServiceUpdateCompliance;
        if (!FeatureManager.isEnabled(feature)) {
            params.put("anon_id", anonymousAppDeviceGUID);
        }
        params.put("application_tracking_enabled", !limitEventUsage);
        params.put("advertiser_id_collection_enabled", FacebookSdk.getAdvertiserIDCollectionEnabled());
        Boolean addToMessagingCustomerBaseForWhatsApp = FacebookSdk.getAddToMessagingCustomerBaseForWhatsApp();
        if (addToMessagingCustomerBaseForWhatsApp != null) {
            params.put("add_to_messaging_customer_base_for_whatsapp", addToMessagingCustomerBaseForWhatsApp.booleanValue() ? "1" : "0");
        }
        if (attributionIdentifiers != null) {
            if (FeatureManager.isEnabled(feature)) {
                INSTANCE.appendAnonIdUnderCompliance(params, attributionIdentifiers, anonymousAppDeviceGUID, context);
            }
            if (attributionIdentifiers.getAttributionId() != null) {
                if (FeatureManager.isEnabled(feature)) {
                    INSTANCE.appendAttributionIdUnderCompliance(params, attributionIdentifiers, context);
                } else {
                    params.put("attribution", attributionIdentifiers.getAttributionId());
                }
            }
            if (attributionIdentifiers.getAndroidAdvertiserId() != null) {
                params.put("advertiser_id", attributionIdentifiers.getAndroidAdvertiserId());
                params.put("advertiser_tracking_enabled", !attributionIdentifiers.getIsTrackingLimited());
            }
            if (!attributionIdentifiers.getIsTrackingLimited()) {
                String allHashedUserData = UserDataStore.getAllHashedUserData();
                if (allHashedUserData.length() != 0) {
                    params.put("ud", allHashedUserData);
                }
            }
            if (attributionIdentifiers.getAndroidInstallerPackage() != null) {
                params.put("installer_package", attributionIdentifiers.getAndroidInstallerPackage());
            }
        }
        AppLinkManager.Companion companion = AppLinkManager.INSTANCE;
        AppLinkManager companion2 = companion.getInstance();
        Object info = companion2 != null ? companion2.getInfo(AppLinkManager.CAMPAIGN_IDS_KEY) : null;
        if (info != null) {
            params.put(AppLinkManager.CAMPAIGN_IDS_KEY, info);
        }
        AppLinkManager companion3 = companion.getInstance();
        Object info2 = companion3 != null ? companion3.getInfo(AppLinkManager.CLICK_ID_KEY) : null;
        if (info2 != null) {
            params.put(AppLinkManager.CLICK_ID_KEY, info2);
        }
    }

    public static final void setAppEventExtendedDeviceInfoParameters(JSONObject params, Context appContext) throws JSONException {
        Locale locale2;
        int i;
        params.getClass();
        appContext.getClass();
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(EXTRA_APP_EVENTS_INFO_FORMAT_VERSION);
        INSTANCE.refreshPeriodicExtendedDeviceInfo(appContext);
        String packageName = appContext.getPackageName();
        int i2 = 0;
        int i3 = -1;
        try {
            PackageInfo packageInfo = appContext.getPackageManager().getPackageInfo(packageName, 0);
            if (packageInfo == null) {
                return;
            }
            i3 = packageInfo.versionCode;
            versionName = packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONArray.put(packageName);
        jSONArray.put(i3);
        jSONArray.put(versionName);
        jSONArray.put(Build.VERSION.RELEASE);
        jSONArray.put(Build.MODEL);
        try {
            locale2 = appContext.getResources().getConfiguration().getLocales().get(0);
        } catch (Exception unused2) {
            locale2 = Locale.getDefault();
        }
        locale = locale2;
        StringBuilder sb = new StringBuilder();
        Locale locale3 = locale;
        String language = locale3 != null ? locale3.getLanguage() : null;
        if (language == null) {
            language = "";
        }
        sb.append(language);
        sb.append('_');
        Locale locale4 = locale;
        String country = locale4 != null ? locale4.getCountry() : null;
        sb.append(country != null ? country : "");
        jSONArray.put(sb.toString());
        jSONArray.put(deviceTimezoneAbbreviation);
        jSONArray.put(carrierName);
        double d = 0.0d;
        try {
            Object systemService = appContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
            DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
            Display display = displayManager != null ? displayManager.getDisplay(0) : null;
            if (display != null) {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                display.getMetrics(displayMetrics);
                int i4 = displayMetrics.widthPixels;
                try {
                    i2 = displayMetrics.heightPixels;
                    d = displayMetrics.density;
                } catch (Exception unused3) {
                }
                i = i2;
                i2 = i4;
            } else {
                i = 0;
            }
        } catch (Exception unused4) {
        }
        jSONArray.put(i2);
        jSONArray.put(i);
        jSONArray.put(new DecimalFormat("#.##").format(d));
        jSONArray.put(INSTANCE.refreshBestGuessNumberOfCPUCores());
        jSONArray.put(totalExternalStorageGB);
        jSONArray.put(availableExternalStorageGB);
        jSONArray.put(deviceTimeZoneName);
        params.put(Constants.EXTINFO, jSONArray.toString());
    }

    public final void setAvailableExternalStorageGB(long j) {
        availableExternalStorageGB = j;
    }

    public final void setCarrierName(String str) {
        str.getClass();
        carrierName = str;
    }

    public final void setDeviceTimeZoneName(String str) {
        str.getClass();
        deviceTimeZoneName = str;
    }

    public final void setLocale(Locale locale2) {
        locale = locale2;
    }

    public final void setVersionName(String str) {
        versionName = str;
    }

    public static final String sha1hash(String key) {
        key.getClass();
        return INSTANCE.hashWithAlgorithm("SHA-1", key);
    }

    public static final String sha256hash(String key) {
        if (key == null) {
            return null;
        }
        return INSTANCE.hashWithAlgorithm("SHA-256", key);
    }

    public static final boolean stringsEqualOrEmpty(String a, String b) {
        boolean z = a == null || a.length() == 0;
        boolean z2 = b == null || b.length() == 0;
        if (z && z2) {
            return true;
        }
        if (z || z2) {
            return false;
        }
        return mb1.m29961e(a, b);
    }

    public static final JSONArray tryGetJSONArrayFromResponse(JSONObject response, String propertyKey) {
        if (response != null) {
            return response.optJSONArray(propertyKey);
        }
        return null;
    }

    public static final JSONObject tryGetJSONObjectFromResponse(JSONObject response, String propertyKey) {
        if (response != null) {
            return response.optJSONObject(propertyKey);
        }
        return null;
    }

    public static final void writeNonnullStringMapToParcel(Parcel parcel, Map<String, String> map) {
        parcel.getClass();
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            parcel.writeString(key);
            parcel.writeString(value);
        }
    }

    public static final void writeStringMapToParcel(Parcel parcel, Map<String, String> map) {
        parcel.getClass();
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            parcel.writeString(key);
            parcel.writeString(value);
        }
    }

    public static final String sha1hash(byte[] bytes) {
        bytes.getClass();
        return INSTANCE.hashWithAlgorithm("SHA-1", bytes);
    }

    public static final boolean isNullOrEmpty(String s) {
        return s == null || s.length() == 0;
    }

    public static final String sha256hash(byte[] bytes) {
        if (bytes == null) {
            return null;
        }
        return INSTANCE.hashWithAlgorithm("SHA-256", bytes);
    }

    private final String hashWithAlgorithm(String algorithm, byte[] bytes) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(algorithm);
            messageDigest.getClass();
            return hashBytes(messageDigest, bytes);
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static final void logd(String tag, String msg) {
        FacebookSdk.isDebugEnabled();
    }

    public static final void logd(String tag, String msg, Throwable t) {
        if (FacebookSdk.isDebugEnabled()) {
            isNullOrEmpty(tag);
        }
    }

    public static final Method getMethodQuietly(Class<?> clazz, String methodName, Class<?>... parameterTypes) {
        clazz.getClass();
        methodName.getClass();
        parameterTypes.getClass();
        try {
            return clazz.getMethod(methodName, (Class[]) Arrays.copyOf(parameterTypes, parameterTypes.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }
}
