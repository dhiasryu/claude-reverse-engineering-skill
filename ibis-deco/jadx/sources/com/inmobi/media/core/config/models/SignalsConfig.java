package com.inmobi.media.core.config.models;

import android.webkit.URLUtil;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.tiktok.util.TTConst;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.AbstractC5257nx;
import p000.rk0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u001a\b\u0007\u0018\u00002\u00020\u0001:\u000fOPQRSTUVWXYZ[\\]B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010B\u001a\u00020.H\u0016J\b\u0010C\u001a\u00020DH\u0016J\u0006\u0010E\u001a\u00020\u0005J\u0006\u0010F\u001a\u00020\tJ\u0006\u0010G\u001a\u00020\u000bJ\u0006\u0010H\u001a\u00020\u000fJ\u0006\u0010I\u001a\u00020\rJ\u0006\u0010J\u001a\u00020*J\u0006\u0010K\u001a\u00020,J\b\u0010L\u001a\u0004\u0018\u00010\u0007J\u0006\u0010M\u001a\u00020.J\u0006\u0010N\u001a\u000200R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u0017@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u001d@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R$\u0010$\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020#@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\u000e\u0010)\u001a\u00020*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u00101\u001a\u000200X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u001a\u00106\u001a\u000207X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b8\u00109\"\u0004\b:\u0010;R\u001a\u0010<\u001a\u00020=X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b>\u0010?\"\u0004\b@\u0010A¨\u0006^"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig;", "Lcom/inmobi/media/core/config/models/Config;", "<init>", "()V", "ice", "Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;", "ext", "Lorg/json/JSONObject;", "unifiedIdServiceConfig", "Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;", "novatiqConfig", "Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;", "session", "Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;", "publisher", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;", "value", "Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;", "installedAppConfig", "getInstalledAppConfig", "()Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;", "setInstalledAppConfig", "(Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;)V", "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;", "synapse", "getSynapse", "()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;", "setSynapse", "(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;)V", "Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;", "ipv6", "getIpv6", "()Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;", "setIpv6", "(Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;)V", "Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;", "anon", "getAnon", "()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;", "setAnon", "(Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;)V", "fraud", "Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;", DeviceRequestsHelper.DEVICE_INFO_DEVICE, "Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;", "kA", "", "vAK", "", "lowMemoryFreq", "getLowMemoryFreq", "()I", "setLowMemoryFreq", "(I)V", "bts", "Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;", "getBts", "()Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;", "setBts", "(Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;)V", "purchases", "Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;", "getPurchases", "()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;", "setPurchases", "(Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;)V", "getType", "isValid", "", "getIceConfig", "getUnifiedIdServiceConfig", "getNovatiqConfig", "getPublisherConfig", "getSessionConfig", "getFraudSignalsConfig", "getDeviceSignalsConfig", "getExt", "getAK", "getAKV", "IceConfig", "CellIceConfig", "NovatiqConfig", "SynapseConfig", "Ipv6Config", "UnifiedIdServiceConfig", "PublisherConfig", "SessionConfig", "Purchases", "BootTimeConfig", "InstalledAppConfig", "AppWithWeight", "FraudSignals", "AnonConfig", "DeviceSignalsConfig", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class SignalsConfig extends Config {
    private JSONObject ext;
    private IceConfig ice = new IceConfig();
    private UnifiedIdServiceConfig unifiedIdServiceConfig = new UnifiedIdServiceConfig();
    private NovatiqConfig novatiqConfig = new NovatiqConfig();
    private SessionConfig session = new SessionConfig();
    private PublisherConfig publisher = new PublisherConfig();
    private InstalledAppConfig installedAppConfig = new InstalledAppConfig();
    private SynapseConfig synapse = new SynapseConfig();
    private Ipv6Config ipv6 = new Ipv6Config();
    private AnonConfig anon = new AnonConfig();
    private FraudSignals fraud = new FraudSignals();
    private DeviceSignalsConfig device = new DeviceSignalsConfig();
    private String kA = "wWFMAWbSEtvl5VxZbQGMK7";
    private int vAK = 1;
    private int lowMemoryFreq = 300;
    private BootTimeConfig bts = new BootTimeConfig();
    private Purchases purchases = new Purchases();

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000f¨\u0006\u0013"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;", "", "<init>", "()V", "cof", "", "getCof", "()I", "setCof", "(I)V", "vce", "", "getVce", "()Z", "setVce", "(Z)V", "cce", "getCce", "setCce", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class CellIceConfig {
        private boolean cce;
        private int cof;
        private boolean vce;

        public final boolean getCce() {
            return this.cce;
        }

        public final int getCof() {
            return this.cof;
        }

        public final boolean getVce() {
            return this.vce;
        }

        public final void setCce(boolean z) {
            this.cce = z;
        }

        public final void setCof(int i) {
            this.cof = i;
        }

        public final void setVce(boolean z) {
            this.vce = z;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b#\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0007R\u0014\u0010\f\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0007R\u0014\u0010\u0014\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0007R\u0014\u0010\u0016\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0007R\u0014\u0010\u0018\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0007R\u0014\u0010\u001a\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0007R\u0014\u0010\u001c\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0007R\u0014\u0010\u001e\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0007R\u0014\u0010 \u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u0007R\u0014\u0010\"\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0007R\u0014\u0010$\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u0007R\u0014\u0010&\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0007¨\u0006("}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;", "", "<init>", "()V", "launcherAppCountEnabled", "", "getLauncherAppCountEnabled", "()Z", "bootCountEnabled", "getBootCountEnabled", "batteryCycleCountEnabled", "getBatteryCycleCountEnabled", "systemCompilationTimeEnabled", "getSystemCompilationTimeEnabled", "fingerprintEnabled", "getFingerprintEnabled", "screenBrightnessEnabled", "getScreenBrightnessEnabled", "screenBrightnessRawEnabled", "getScreenBrightnessRawEnabled", "screenInteractiveEnabled", "getScreenInteractiveEnabled", "ppiEnabled", "getPpiEnabled", "firstInitTimeEnabled", "getFirstInitTimeEnabled", "cpuFreqEnabled", "getCpuFreqEnabled", "boardEnabled", "getBoardEnabled", "bootloaderEnabled", "getBootloaderEnabled", "hostEnabled", "getHostEnabled", "supportedAbiEnabled", "getSupportedAbiEnabled", "kernelVersionEnabled", "getKernelVersionEnabled", "touchExplorationEnabled", "getTouchExplorationEnabled", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class DeviceSignalsConfig {
        private final boolean batteryCycleCountEnabled;
        private final boolean boardEnabled;
        private final boolean bootCountEnabled;
        private final boolean bootloaderEnabled;
        private final boolean cpuFreqEnabled;
        private final boolean fingerprintEnabled;
        private final boolean firstInitTimeEnabled;
        private final boolean hostEnabled;
        private final boolean kernelVersionEnabled;
        private final boolean launcherAppCountEnabled;
        private final boolean ppiEnabled;
        private final boolean screenBrightnessEnabled;
        private final boolean screenBrightnessRawEnabled;
        private final boolean screenInteractiveEnabled;
        private final boolean supportedAbiEnabled;
        private final boolean systemCompilationTimeEnabled;
        private final boolean touchExplorationEnabled;

        public final boolean getBatteryCycleCountEnabled() {
            return this.batteryCycleCountEnabled;
        }

        public final boolean getBoardEnabled() {
            return this.boardEnabled;
        }

        public final boolean getBootCountEnabled() {
            return this.bootCountEnabled;
        }

        public final boolean getBootloaderEnabled() {
            return this.bootloaderEnabled;
        }

        public final boolean getCpuFreqEnabled() {
            return this.cpuFreqEnabled;
        }

        public final boolean getFingerprintEnabled() {
            return this.fingerprintEnabled;
        }

        public final boolean getFirstInitTimeEnabled() {
            return this.firstInitTimeEnabled;
        }

        public final boolean getHostEnabled() {
            return this.hostEnabled;
        }

        public final boolean getKernelVersionEnabled() {
            return this.kernelVersionEnabled;
        }

        public final boolean getLauncherAppCountEnabled() {
            return this.launcherAppCountEnabled;
        }

        public final boolean getPpiEnabled() {
            return this.ppiEnabled;
        }

        public final boolean getScreenBrightnessEnabled() {
            return this.screenBrightnessEnabled;
        }

        public final boolean getScreenBrightnessRawEnabled() {
            return this.screenBrightnessRawEnabled;
        }

        public final boolean getScreenInteractiveEnabled() {
            return this.screenInteractiveEnabled;
        }

        public final boolean getSupportedAbiEnabled() {
            return this.supportedAbiEnabled;
        }

        public final boolean getSystemCompilationTimeEnabled() {
            return this.systemCompilationTimeEnabled;
        }

        public final boolean getTouchExplorationEnabled() {
            return this.touchExplorationEnabled;
        }
    }

    public final AnonConfig getAnon() {
        return this.anon;
    }

    public final BootTimeConfig getBts() {
        return this.bts;
    }

    /* JADX INFO: renamed from: getDeviceSignalsConfig, reason: from getter */
    public final DeviceSignalsConfig getDevice() {
        return this.device;
    }

    public final JSONObject getExt() {
        return this.ext;
    }

    /* JADX INFO: renamed from: getFraudSignalsConfig, reason: from getter */
    public final FraudSignals getFraud() {
        return this.fraud;
    }

    /* JADX INFO: renamed from: getIceConfig, reason: from getter */
    public final IceConfig getIce() {
        return this.ice;
    }

    public final InstalledAppConfig getInstalledAppConfig() {
        return this.installedAppConfig;
    }

    public final Ipv6Config getIpv6() {
        return this.ipv6;
    }

    /* JADX INFO: renamed from: getAK, reason: from getter */
    public final String getKA() {
        return this.kA;
    }

    public final int getLowMemoryFreq() {
        return this.lowMemoryFreq;
    }

    public final NovatiqConfig getNovatiqConfig() {
        return this.novatiqConfig;
    }

    /* JADX INFO: renamed from: getPublisherConfig, reason: from getter */
    public final PublisherConfig getPublisher() {
        return this.publisher;
    }

    public final Purchases getPurchases() {
        return this.purchases;
    }

    /* JADX INFO: renamed from: getSessionConfig, reason: from getter */
    public final SessionConfig getSession() {
        return this.session;
    }

    public final SynapseConfig getSynapse() {
        return this.synapse;
    }

    @Override // com.inmobi.media.core.config.models.Config
    public String getType() {
        return "signals";
    }

    public final UnifiedIdServiceConfig getUnifiedIdServiceConfig() {
        return this.unifiedIdServiceConfig;
    }

    /* JADX INFO: renamed from: getAKV, reason: from getter */
    public final int getVAK() {
        return this.vAK;
    }

    @Override // com.inmobi.media.core.config.models.Config
    public boolean isValid() {
        return this.ice.isValid() && this.unifiedIdServiceConfig.isValid();
    }

    public final void setAnon(AnonConfig anonConfig) {
        anonConfig.getClass();
        this.anon = anonConfig;
    }

    public final void setBts(BootTimeConfig bootTimeConfig) {
        bootTimeConfig.getClass();
        this.bts = bootTimeConfig;
    }

    public final void setInstalledAppConfig(InstalledAppConfig installedAppConfig) {
        installedAppConfig.getClass();
        this.installedAppConfig = installedAppConfig;
    }

    public final void setIpv6(Ipv6Config ipv6Config) {
        ipv6Config.getClass();
        this.ipv6 = ipv6Config;
    }

    public final void setLowMemoryFreq(int i) {
        this.lowMemoryFreq = i;
    }

    public final void setPurchases(Purchases purchases) {
        purchases.getClass();
        this.purchases = purchases;
    }

    public final void setSynapse(SynapseConfig synapseConfig) {
        synapseConfig.getClass();
        this.synapse = synapseConfig;
    }

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000b¨\u0006\u000e"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;", "", "<init>", "()V", "enabled", "", "getEnabled", "()Z", "maxEntries", "", "getMaxEntries", "()I", "threshold", "getThreshold", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class BootTimeConfig {
        private final boolean enabled;
        private final int maxEntries = 3;
        private final int threshold = 120;

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final int getMaxEntries() {
            return this.maxEntries;
        }

        public final int getThreshold() {
            return this.threshold;
        }
    }

    @Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR0\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u000b0\n@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;", "", "<init>", "()V", "value", "", "isNovatiqEnabled", "()Z", "setNovatiqEnabled", "(Z)V", "", "", "carrierNames", "getCarrierNames", "()Ljava/util/List;", "setCarrierNames", "(Ljava/util/List;)V", "beaconUrl", "getBeaconUrl", "()Ljava/lang/String;", "setBeaconUrl", "(Ljava/lang/String;)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class NovatiqConfig {
        private boolean isNovatiqEnabled = true;
        private List<String> carrierNames = rk0.f51786a;
        private String beaconUrl = "https://spadsync.com/sync";

        public final String getBeaconUrl() {
            return this.beaconUrl;
        }

        public final List<String> getCarrierNames() {
            return this.carrierNames;
        }

        /* JADX INFO: renamed from: isNovatiqEnabled, reason: from getter */
        public final boolean getIsNovatiqEnabled() {
            return this.isNovatiqEnabled;
        }

        public final void setBeaconUrl(String str) {
            str.getClass();
            this.beaconUrl = str;
        }

        public final void setCarrierNames(List<String> list) {
            list.getClass();
            this.carrierNames = list;
        }

        public final void setNovatiqEnabled(boolean z) {
            this.isNovatiqEnabled = z;
        }
    }

    @Metadata(m29557d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0006!\"#$%&B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u001fJ\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u001fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000fX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006'"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;", "", "<init>", "()V", "enableMCO", "", "getEnableMCO", "()Z", "enableAB", "getEnableAB", "generalKeys", "", "", "adSpecificKeys", "payloadSize", "", "getPayloadSize", "()I", TTConst.TRACK_TYPE_AUTO, "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;", "getAuto", "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;", "obj", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;", "getObj", "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;", "direct", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;", "getDirect", "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;", "getGeneralKeys", "", "getAdSpecificKeys", "DirectInputData", "ObjInputData", "AutoInputData", "BaseInputData", "KeyData", "DepthData", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class PublisherConfig {
        private final boolean enableAB;
        private final boolean enableMCO;
        private final Map<String, String> generalKeys = new LinkedHashMap();
        private final Map<String, String> adSpecificKeys = new LinkedHashMap();
        private final int payloadSize = 6000;
        private final AutoInputData auto = new AutoInputData();
        private final ObjInputData obj = new ObjInputData();
        private final DirectInputData direct = new DirectInputData();

        @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;", "", "<init>", "()V", "enabled", "", "getEnabled", "()Z", "sessionEnabled", "getSessionEnabled", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class DepthData {
            private final boolean enabled;
            private final boolean sessionEnabled;

            public final boolean getEnabled() {
                return this.enabled;
            }

            public final boolean getSessionEnabled() {
                return this.sessionEnabled;
            }
        }

        public final Map<String, String> getAdSpecificKeys() {
            return this.adSpecificKeys;
        }

        public final AutoInputData getAuto() {
            return this.auto;
        }

        public final DirectInputData getDirect() {
            return this.direct;
        }

        public final boolean getEnableAB() {
            return this.enableAB;
        }

        public final boolean getEnableMCO() {
            return this.enableMCO;
        }

        public final Map<String, String> getGeneralKeys() {
            return this.generalKeys;
        }

        public final ObjInputData getObj() {
            return this.obj;
        }

        public final int getPayloadSize() {
            return this.payloadSize;
        }

        @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;", "", "<init>", "()V", "name", "", "getName", "()Ljava/lang/String;", "type", "getType", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class KeyData {
            private final String name = "";
            private final String type = "";

            public final String getName() {
                return this.name;
            }

            public final String getType() {
                return this.type;
            }
        }

        @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\tX\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;", "", "<init>", "()V", "enabled", "", "getEnabled", "()Z", "expiry", "", "getExpiry", "()I", "count", "getCount", "precision", "getPrecision", "strLen", "getStrLen", "depth", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;", "getDepth", "()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DepthData;", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static class BaseInputData {
            private final boolean enabled;
            private final int expiry = 604800;
            private final int count = 5;
            private final int precision = 6;
            private final int strLen = 3;
            private final DepthData depth = new DepthData();

            public final int getCount() {
                return this.count;
            }

            public final DepthData getDepth() {
                return this.depth;
            }

            public final boolean getEnabled() {
                return this.enabled;
            }

            public final int getExpiry() {
                return this.expiry;
            }

            public final int getPrecision() {
                return this.precision;
            }

            public final int getStrLen() {
                return this.strLen;
            }
        }

        @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u000e\u001a\u00020\u0006X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$AutoInputData;", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;", "<init>", "()V", "allowedKeys", "", "", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;", "getAllowedKeys", "()Ljava/util/Map;", "incompatibleSdkVer", "", "getIncompatibleSdkVer", "()Ljava/util/List;", "topic", "getTopic", "()Ljava/lang/String;", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class AutoInputData extends BaseInputData {
            private final Map<String, KeyData> allowedKeys = new LinkedHashMap();
            private final List<String> incompatibleSdkVer = rk0.f51786a;
            private final String topic = "";

            public final Map<String, KeyData> getAllowedKeys() {
                return this.allowedKeys;
            }

            public final List<String> getIncompatibleSdkVer() {
                return this.incompatibleSdkVer;
            }

            public final String getTopic() {
                return this.topic;
            }
        }

        @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$DirectInputData;", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;", "<init>", "()V", "allowedKeys", "", "", "getAllowedKeys", "()Ljava/util/Map;", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class DirectInputData extends BaseInputData {
            private final Map<String, String> allowedKeys = new LinkedHashMap();

            public final Map<String, String> getAllowedKeys() {
                return this.allowedKeys;
            }
        }

        @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$ObjInputData;", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$BaseInputData;", "<init>", "()V", "allowedKeysAnd", "", "", "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig$KeyData;", "getAllowedKeysAnd", "()Ljava/util/Map;", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class ObjInputData extends BaseInputData {
            private final Map<String, KeyData> allowedKeysAnd = new LinkedHashMap();

            public final Map<String, KeyData> getAllowedKeysAnd() {
                return this.allowedKeysAnd;
            }
        }
    }

    @Metadata(m29557d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0001-B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010)\u001a\u00020\u0005J\u0006\u0010*\u001a\u00020\u0005J\u0006\u0010+\u001a\u00020\u0005J\u0006\u0010,\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u0016\"\u0004\b\u001b\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u0014X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u0016\"\u0004\b\u001e\u0010\u0018R\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u0007\"\u0004\b!\u0010\tR$\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020#@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(¨\u0006."}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;", "", "<init>", "()V", "enabled", "", "getEnabled", "()Z", "setEnabled", "(Z)V", "pushUrl", "", "getPushUrl", "()Ljava/lang/String;", "setPushUrl", "(Ljava/lang/String;)V", "handshakeUrl", "getHandshakeUrl", "setHandshakeUrl", "maxRetryCount", "", "getMaxRetryCount", "()I", "setMaxRetryCount", "(I)V", "retryInterval", "getRetryInterval", "setRetryInterval", "maxRetries", "getMaxRetries", "setMaxRetries", "disableOnMaxRetries", "getDisableOnMaxRetries", "setDisableOnMaxRetries", "value", "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;", "appPrefsConfig", "getAppPrefsConfig", "()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;", "setAppPrefsConfig", "(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;)V", "isEnabled", "isPushEnabled", "hasValidPushUrl", "hasValidHandshakeUrl", "AppPrefsConfig", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class SynapseConfig {
        private boolean disableOnMaxRetries;
        private boolean enabled;
        private String pushUrl = "https://synapse.exchange.inmobi.com/v1/signals/push";
        private String handshakeUrl = "https://config.inmobi.com/handshake";
        private int maxRetryCount = 3;
        private int retryInterval = 10;
        private int maxRetries = 1;
        private AppPrefsConfig appPrefsConfig = new AppPrefsConfig();

        public final AppPrefsConfig getAppPrefsConfig() {
            return this.appPrefsConfig;
        }

        public final boolean getDisableOnMaxRetries() {
            return this.disableOnMaxRetries;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final String getHandshakeUrl() {
            return this.handshakeUrl;
        }

        public final int getMaxRetries() {
            return this.maxRetries;
        }

        public final int getMaxRetryCount() {
            return this.maxRetryCount;
        }

        public final String getPushUrl() {
            return this.pushUrl;
        }

        public final int getRetryInterval() {
            return this.retryInterval;
        }

        public final boolean hasValidHandshakeUrl() {
            return URLUtil.isValidUrl(this.handshakeUrl);
        }

        public final boolean hasValidPushUrl() {
            return URLUtil.isValidUrl(this.pushUrl);
        }

        public final boolean isEnabled() {
            return this.enabled;
        }

        public final boolean isPushEnabled() {
            return isEnabled() && hasValidPushUrl();
        }

        public final void setAppPrefsConfig(AppPrefsConfig appPrefsConfig) {
            appPrefsConfig.getClass();
            this.appPrefsConfig = appPrefsConfig;
        }

        public final void setDisableOnMaxRetries(boolean z) {
            this.disableOnMaxRetries = z;
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public final void setHandshakeUrl(String str) {
            str.getClass();
            this.handshakeUrl = str;
        }

        public final void setMaxRetries(int i) {
            this.maxRetries = i;
        }

        public final void setMaxRetryCount(int i) {
            this.maxRetryCount = i;
        }

        public final void setPushUrl(String str) {
            str.getClass();
            this.pushUrl = str;
        }

        public final void setRetryInterval(int i) {
            this.retryInterval = i;
        }

        @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;", "", "<init>", "()V", "maxCandidates", "", "getMaxCandidates", "()I", "setMaxCandidates", "(I)V", "maxKeysPerCandidate", "getMaxKeysPerCandidate", "setMaxKeysPerCandidate", "maxPrefsFileSizeBytes", "", "getMaxPrefsFileSizeBytes", "()J", "setMaxPrefsFileSizeBytes", "(J)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
        public static final class AppPrefsConfig {
            private int maxCandidates = 20;
            private int maxKeysPerCandidate = 100;
            private long maxPrefsFileSizeBytes = 262144;

            public final int getMaxCandidates() {
                return this.maxCandidates;
            }

            public final int getMaxKeysPerCandidate() {
                return this.maxKeysPerCandidate;
            }

            public final long getMaxPrefsFileSizeBytes() {
                return this.maxPrefsFileSizeBytes;
            }

            public final void setMaxCandidates(int i) {
                this.maxCandidates = i;
            }

            public final void setMaxKeysPerCandidate(int i) {
                this.maxKeysPerCandidate = i;
            }

            public final void setMaxPrefsFileSizeBytes(long j) {
                this.maxPrefsFileSizeBytes = j;
            }
        }
    }

    @Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR0\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\f0\u000b@GX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;", "", "<init>", "()V", "value", "", "enabled", "getEnabled", "()Z", "setEnabled", "(Z)V", "", "", "pSignals", "getPSignals", "()Ljava/util/List;", "setPSignals", "(Ljava/util/List;)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class AnonConfig {
        private boolean enabled;
        private List<String> pSignals = rk0.f51786a;

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final List<String> getPSignals() {
            return this.pSignals;
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public final void setPSignals(List<String> list) {
            list.getClass();
            this.pSignals = list;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;", "", "<init>", "()V", "id", "", "getId", "()Ljava/lang/String;", "setId", "(Ljava/lang/String;)V", "wt", "", "getWt", "()I", "setWt", "(I)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class AppWithWeight {
        private String id = "";
        private int wt = 1;

        public final String getId() {
            return this.id;
        }

        public final int getWt() {
            return this.wt;
        }

        public final void setId(String str) {
            str.getClass();
            this.id = str;
        }

        public final void setWt(int i) {
            this.wt = i;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;", "", "<init>", "()V", "scanLimit", "", "getScanLimit", "()I", "setScanLimit", "(I)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class InstalledAppConfig {
        private int scanLimit = 30;

        public final int getScanLimit() {
            return this.scanLimit;
        }

        public final void setScanLimit(int i) {
            this.scanLimit = i;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0010\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;", "", "<init>", "()V", "enabled", "", "getEnabled", "()Z", "setEnabled", "(Z)V", "udpDestinationIp", "", "getUdpDestinationIp", "()Ljava/lang/String;", "setUdpDestinationIp", "(Ljava/lang/String;)V", "isEnabled", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class Ipv6Config {
        private boolean enabled;
        private String udpDestinationIp = "0:0:0::8888";

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final String getUdpDestinationIp() {
            return this.udpDestinationIp;
        }

        public final boolean isEnabled() {
            return this.enabled;
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public final void setUdpDestinationIp(String str) {
            str.getClass();
            this.udpDestinationIp = str;
        }
    }

    @Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0012\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u001d\u001a\u00020\u0005J\u0006\u0010\u001e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000f\"\u0004\b\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u000f\"\u0004\b\u0017\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001c¨\u0006\u001f"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;", "", "<init>", "()V", "enabled", "", "url", "", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "maxRetries", "", "getMaxRetries", "()I", "setMaxRetries", "(I)V", "retryInterval", "getRetryInterval", "setRetryInterval", "timeout", "getTimeout", "setTimeout", "latOptOutCheck", "getLatOptOutCheck", "()Z", "setLatOptOutCheck", "(Z)V", "isEnabled", "isValid", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class UnifiedIdServiceConfig {
        private boolean enabled;
        private boolean latOptOutCheck;
        private int maxRetries;
        private int retryInterval;
        private String url = "https://unif-id.ssp.inmobi.com/fetch";
        private int timeout = 10;

        /* JADX INFO: renamed from: isEnabled, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        public final boolean getLatOptOutCheck() {
            return this.latOptOutCheck;
        }

        public final int getMaxRetries() {
            return this.maxRetries;
        }

        public final int getRetryInterval() {
            return this.retryInterval;
        }

        public final int getTimeout() {
            return this.timeout;
        }

        public final String getUrl() {
            return this.url;
        }

        public final boolean isValid() {
            return URLUtil.isValidUrl(this.url) && this.maxRetries >= 0 && this.timeout >= 0 && this.retryInterval >= 0;
        }

        public final void setLatOptOutCheck(boolean z) {
            this.latOptOutCheck = z;
        }

        public final void setMaxRetries(int i) {
            this.maxRetries = i;
        }

        public final void setRetryInterval(int i) {
            this.retryInterval = i;
        }

        public final void setTimeout(int i) {
            this.timeout = i;
        }

        public final void setUrl(String str) {
            str.getClass();
            this.url = str;
        }
    }

    @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\fJ\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;", "", "<init>", "()V", "locationEnabled", "", "sessionEnabled", "c", "Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;", "isLocationEnabled", "isSessionEnabled", "getCellOperatorFlag", "", "isVisibleCellTowerEnabled", "isConnectedCellTowerEnabled", "isValid", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class IceConfig {
        private boolean locationEnabled;
        private boolean sessionEnabled;
        private CellIceConfig c = new CellIceConfig();

        public final int getCellOperatorFlag() {
            return this.c.getCof();
        }

        /* JADX INFO: renamed from: isLocationEnabled, reason: from getter */
        public final boolean getLocationEnabled() {
            return this.locationEnabled;
        }

        /* JADX INFO: renamed from: isSessionEnabled, reason: from getter */
        public final boolean getSessionEnabled() {
            return this.sessionEnabled;
        }

        public final boolean isConnectedCellTowerEnabled() {
            return this.c.getCce();
        }

        public final boolean isValid() {
            return getCellOperatorFlag() >= 0;
        }

        public final boolean isVisibleCellTowerEnabled() {
            return this.c.getVce();
        }
    }

    @Metadata(m29557d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR \u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u0007\"\u0004\b\u001f\u0010\tR\u001a\u0010 \u001a\u00020\u0012X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u0014\"\u0004\b\"\u0010\u0016¨\u0006#"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;", "", "<init>", "()V", "inapp", "", "getInapp", "()Z", "setInapp", "(Z)V", "versionList", "", "", "getVersionList", "()Ljava/util/List;", "setVersionList", "(Ljava/util/List;)V", "maxEntries", "", "getMaxEntries", "()I", "setMaxEntries", "(I)V", "signals", "Lorg/json/JSONObject;", "getSignals", "()Lorg/json/JSONObject;", "setSignals", "(Lorg/json/JSONObject;)V", "enableProductData", "getEnableProductData", "setEnableProductData", "fetchTimeout", "getFetchTimeout", "setFetchTimeout", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class Purchases {
        private boolean enableProductData;
        private boolean inapp;
        private List<String> versionList = AbstractC5257nx.m30537J("7.0.0", "7.1.0", "7.1.1");
        private int maxEntries = 3;
        private JSONObject signals = new JSONObject();
        private int fetchTimeout = 30;

        public final boolean getEnableProductData() {
            return this.enableProductData;
        }

        public final int getFetchTimeout() {
            return this.fetchTimeout;
        }

        public final boolean getInapp() {
            return this.inapp;
        }

        public final int getMaxEntries() {
            return this.maxEntries;
        }

        public final JSONObject getSignals() {
            return this.signals;
        }

        public final List<String> getVersionList() {
            return this.versionList;
        }

        public final void setEnableProductData(boolean z) {
            this.enableProductData = z;
        }

        public final void setFetchTimeout(int i) {
            this.fetchTimeout = i;
        }

        public final void setInapp(boolean z) {
            this.inapp = z;
        }

        public final void setMaxEntries(int i) {
            this.maxEntries = i;
        }

        public final void setSignals(JSONObject jSONObject) {
            jSONObject.getClass();
            this.signals = jSONObject;
        }

        public final void setVersionList(List<String> list) {
            list.getClass();
            this.versionList = list;
        }
    }

    @Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0007R\u0014\u0010\f\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0007R\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0014R\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0014R\u0017\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0014R\u0014\u0010\u001d\u001a\u00020\u0012X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u0012X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u0012X\u0086D¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001f¨\u0006$"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;", "", "<init>", "()V", "jailBrokenEnabled", "", "getJailBrokenEnabled", "()Z", "debuggerAttachedEnabled", "getDebuggerAttachedEnabled", "hookEnabled", "getHookEnabled", "appInstallTimeEnabled", "getAppInstallTimeEnabled", "installSourceEnabled", "getInstallSourceEnabled", "suPaths", "", "", "getSuPaths", "()Ljava/util/List;", "magiskPaths", "getMagiskPaths", "rootPackages", "getRootPackages", "hookClasses", "getHookClasses", "hookLibs", "getHookLibs", "selinuxEnforcePath", "getSelinuxEnforcePath", "()Ljava/lang/String;", "procMapsPath", "getProcMapsPath", "procStatusPath", "getProcStatusPath", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class FraudSignals {
        private final boolean appInstallTimeEnabled;
        private final boolean debuggerAttachedEnabled;
        private final boolean hookEnabled;
        private final boolean installSourceEnabled;
        private final boolean jailBrokenEnabled;
        private final List<String> suPaths = AbstractC5257nx.m30537J("/system/bin/su", "/system/xbin/su", "/sbin/su", "/vendor/bin/su", "/su/bin/su");
        private final List<String> magiskPaths = AbstractC5257nx.m30537J("/data/adb/magisk", "/sbin/.magisk", "/cache/magisk.log");
        private final List<String> rootPackages = AbstractC5257nx.m30537J("com.topjohnwu.magisk", "eu.chainfire.supersu", "com.noshufou.android.su", "com.koushikdutta.superuser", "com.thirdparty.superuser");
        private final List<String> hookClasses = AbstractC5257nx.m30537J("de.robv.android.xposed.XposedBridge", "de.robv.android.xposed.XC_MethodHook", "com.saurik.substrate.MS");
        private final List<String> hookLibs = AbstractC5257nx.m30537J("xposed", "substrate", "frida", "libfrida-gadget");
        private final String selinuxEnforcePath = "/sys/fs/selinux/enforce";
        private final String procMapsPath = "/proc/self/maps";
        private final String procStatusPath = "/proc/self/status";

        public final boolean getAppInstallTimeEnabled() {
            return this.appInstallTimeEnabled;
        }

        public final boolean getDebuggerAttachedEnabled() {
            return this.debuggerAttachedEnabled;
        }

        public final List<String> getHookClasses() {
            return this.hookClasses;
        }

        public final boolean getHookEnabled() {
            return this.hookEnabled;
        }

        public final List<String> getHookLibs() {
            return this.hookLibs;
        }

        public final boolean getInstallSourceEnabled() {
            return this.installSourceEnabled;
        }

        public final boolean getJailBrokenEnabled() {
            return this.jailBrokenEnabled;
        }

        public final List<String> getMagiskPaths() {
            return this.magiskPaths;
        }

        public final String getProcMapsPath() {
            return this.procMapsPath;
        }

        public final String getProcStatusPath() {
            return this.procStatusPath;
        }

        public final List<String> getRootPackages() {
            return this.rootPackages;
        }

        public final String getSelinuxEnforcePath() {
            return this.selinuxEnforcePath;
        }

        public final List<String> getSuPaths() {
            return this.suPaths;
        }
    }

    @Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\bR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0016"}, m29558d2 = {"Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;", "", "<init>", "()V", "control", "", "", "fgBgModelEnabled", "", "getFgBgModelEnabled", "()Z", "setFgBgModelEnabled", "(Z)V", "timeoutSeconds", "", "getTimeoutSeconds", "()J", "setTimeoutSeconds", "(J)V", "getSigControlList", "getTimeoutMillis", "isForegroundBackgroundModelEnabled", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class SessionConfig {
        private boolean fgBgModelEnabled;
        private List<Integer> control = AbstractC5257nx.m30537J(0, 1, 2, 3, 4, 5, 6);
        private long timeoutSeconds = 1800;

        public final boolean getFgBgModelEnabled() {
            return this.fgBgModelEnabled;
        }

        public final List<Integer> getSigControlList() {
            return this.control;
        }

        public final long getTimeoutMillis() {
            return this.timeoutSeconds * 1000;
        }

        public final long getTimeoutSeconds() {
            return this.timeoutSeconds;
        }

        public final boolean isForegroundBackgroundModelEnabled() {
            return this.fgBgModelEnabled;
        }

        public final void setFgBgModelEnabled(boolean z) {
            this.fgBgModelEnabled = z;
        }

        public final void setTimeoutSeconds(long j) {
            this.timeoutSeconds = j;
        }
    }
}
