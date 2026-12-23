package jp.p149ne.ibis.ibispaintx.app.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Debug;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashSet;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.StringUtil;
import p000.C0121b7;
import p000.C5478t5;
import p000.fe1;
import p000.jy1;

/* JADX INFO: loaded from: classes4.dex */
public class InitializationContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        try {
            PackageInfo packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
            if (packageInfo != null) {
                int i = packageInfo.versionCode;
                int i2 = i / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
                application.f44257a = i2;
                application.f44258b = packageInfo.versionName;
                Locale locale = Locale.ENGLISH;
                StringBuilder sb = new StringBuilder();
                sb.append((i2 / POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS) % 100);
                sb.append(".");
                sb.append((i2 / 100) % 100);
                sb.append(".");
                sb.append(i2 % 100);
                application.f44259c = fe1.m26154p(sb, i % POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, ".");
            }
            try {
                application.f44265i = new IbisPaintGlapeApplication();
                jy1 jy1Var = new jy1();
                jy1Var.f45360a = application;
                jy1Var.f45361b = null;
                jy1Var.f45362c = null;
                jy1Var.f45363d = false;
                jy1Var.f45364e = new HashSet();
                application.f44266j = jy1Var;
                if (ApplicationUtil.isFreeVersion()) {
                    application.f44269m = new C0121b7();
                    application.f44270n = 0L;
                    application.f44271o = new C5478t5();
                }
                ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
                if (configurationChunk.m28999m()) {
                    configurationChunk.m29007u(ApplicationUtil.shouldUseExternalStorage());
                    try {
                        application.f44265i.getArtTool().m28985l();
                    } catch (NativeException unused) {
                    }
                } else {
                    if (configurationChunk.m29000n()) {
                        configurationChunk.m28993g();
                    }
                    application.f44265i.getPurchaseManager().getClass();
                    C5096b.m29196f();
                }
                try {
                    String strM29253g = ShareTool.m29253g(0);
                    String strM29253g2 = ShareTool.m29253g(1);
                    IbisPaintContentProvider.m29167e(strM29253g);
                    IbisPaintContentProvider.m29167e(strM29253g2);
                } catch (NativeException unused2) {
                }
                application.revokeUriPermission(Uri.parse(StringUtil.encodeContentUri("content://" + IbisPaintContentProvider.m29165b() + "/")), 1);
            } catch (NativeException e) {
                application.f44272p = true;
                IbisPaintApplication.f44254r = e.getMessage();
            }
        } catch (PackageManager.NameNotFoundException unused3) {
        }
        Runtime.getRuntime().totalMemory();
        Runtime.getRuntime().freeMemory();
        Runtime.getRuntime().maxMemory();
        Debug.getNativeHeapAllocatedSize();
        Debug.getNativeHeapFreeSize();
        Debug.getNativeHeapSize();
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
