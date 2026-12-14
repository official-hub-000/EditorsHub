package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import android.os.UserManager;
import android.util.TypedValue;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.BoardResumo$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vhb {
    public static final fn1 B;
    public static volatile pn0 N;
    public static kd5 O;
    public static kd5 P;
    public static kd5 Q;
    public static kd5 R;
    public static kd5 S;
    public static UserManager a;
    public static volatile boolean b;
    public static final fn1 c;
    public static final fn1 h;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 p;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 d = new fn1(-976019776, false, new kn1(6));
    public static final fn1 e = new fn1(-49265023, false, new kn1(9));
    public static final fn1 f = new fn1(-1178065266, false, new jn1(14));
    public static final fn1 g = new fn1(1567787536, false, new jn1(15));
    public static final fn1 k = new fn1(-1566223083, false, new kn1(10));
    public static final fn1 l = new fn1(-1323779676, false, new jn1(12));
    public static final fn1 m = new fn1(-718004894, false, new jn1(13));
    public static final fn1 n = new fn1(2063688355, false, new kn1(7));
    public static final fn1 o = new fn1(612896204, false, new kn1(8));
    public static final fn1 t = new fn1(-607139282, false, new zn1(28));
    public static final fn1 u = new fn1(-4229057, false, new do1(23));
    public static final fn1 v = new fn1(-1927479487, false, new do1(24));
    public static final fn1 w = new fn1(34564456, false, new eo1(0));
    public static final fn1 x = new fn1(-1471573639, false, new do1(25));
    public static final fn1 y = new fn1(980917943, false, new do1(26));
    public static final fn1 z = new fn1(1412111539, false, new eo1(1));
    public static final fn1 A = new fn1(-1656609966, false, new eo1(2));
    public static final float[] C = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] D = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final byte[] E = {112, 114, 111, 0};
    public static final byte[] F = {112, 114, 109, 0};
    public static final oj1 G = oj1.z;
    public static final cs9 H = cs9.i;
    public static final oj1 I = oj1.o;
    public static final float J = 4.0f;
    public static final float K = 32.0f;
    public static final float L = 1.0f;
    public static final Object M = new Object();

    static {
        int i2 = 17;
        c = new fn1(999166514, false, new gb(i2));
        int i3 = 16;
        h = new fn1(-1928530353, false, new jn1(i3));
        i = new fn1(-575385620, false, new jn1(i2));
        int i4 = 18;
        j = new fn1(-951811969, false, new jn1(i4));
        int i5 = 3;
        p = new fn1(824433267, false, new sn1(i5));
        q = new fn1(-1908775554, false, new un1(i2));
        r = new fn1(-754384128, false, new un1(i4));
        s = new fn1(2022005061, false, new vn1(i3));
        B = new fn1(-1998209695, false, new eo1(i5));
    }

    public static String A(String str, String str2, byte[] bArr) {
        byte[] bArr2 = qib.F;
        byte[] bArr3 = qib.G;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return wr9.u((Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2, sb);
            }
        }
        return str2;
    }

    public static final kd5 B() {
        kd5 kd5Var = P;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowDropUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(7.0f, 14.0f));
        arrayList.add(new ca8(5.0f, -5.0f));
        arrayList.add(new ca8(5.0f, 5.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        P = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 C() {
        kd5 kd5Var = Q;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.CallEnd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 9.0f);
        o98VarJ.e(-1.6f, 0.0f, -3.15f, 0.25f, -4.6f, 0.72f);
        o98VarJ.p(3.1f);
        o98VarJ.e(0.0f, 0.39f, -0.23f, 0.74f, -0.56f, 0.9f);
        o98VarJ.e(-0.98f, 0.49f, -1.87f, 1.12f, -2.66f, 1.85f);
        o98VarJ.e(-0.18f, 0.18f, -0.43f, 0.28f, -0.7f, 0.28f);
        o98VarJ.e(-0.28f, 0.0f, -0.53f, -0.11f, -0.71f, -0.29f);
        o98VarJ.h(0.29f, 13.08f);
        o98VarJ.e(-0.18f, -0.17f, -0.29f, -0.42f, -0.29f, -0.7f);
        o98VarJ.e(0.0f, -0.28f, 0.11f, -0.53f, 0.29f, -0.71f);
        o98VarJ.d(3.34f, 8.78f, 7.46f, 7.0f, 12.0f, 7.0f);
        o98VarJ.n(8.66f, 1.78f, 11.71f, 4.67f);
        o98VarJ.e(0.18f, 0.18f, 0.29f, 0.43f, 0.29f, 0.71f);
        o98VarJ.e(0.0f, 0.28f, -0.11f, 0.53f, -0.29f, 0.71f);
        o98VarJ.i(-2.48f, 2.48f);
        o98VarJ.e(-0.18f, 0.18f, -0.43f, 0.29f, -0.71f, 0.29f);
        o98VarJ.e(-0.27f, 0.0f, -0.52f, -0.11f, -0.7f, -0.28f);
        o98VarJ.e(-0.79f, -0.74f, -1.69f, -1.36f, -2.67f, -1.85f);
        o98VarJ.e(-0.33f, -0.16f, -0.56f, -0.5f, -0.56f, -0.9f);
        o98VarJ.p(-3.1f);
        o98VarJ.d(15.15f, 9.25f, 13.6f, 9.0f, 12.0f, 9.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        Q = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 D() {
        kd5 kd5Var = S;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ClosedCaption", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(19.0f, 4.0f, 5.0f, 4.0f);
        o98VarL.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(12.0f);
        o98VarL.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(14.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(21.0f, 6.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 11.0f, 11.0f, 9.5f, 11.0f);
        o98VarL.p(-0.5f);
        o98VarL.g(-2.0f);
        o98VarL.p(3.0f);
        o98VarL.g(2.0f);
        o98VarL.h(9.5f, 13.0f);
        o98VarL.h(11.0f, 13.0f);
        o98VarL.p(1.0f);
        o98VarL.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        o98VarL.h(7.0f, 15.0f);
        o98VarL.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        o98VarL.p(-4.0f);
        o98VarL.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        o98VarL.g(3.0f);
        o98VarL.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        o98VarL.p(1.0f);
        o98VarL.c();
        o98VarL.j(18.0f, 11.0f);
        o98VarL.g(-1.5f);
        o98VarL.p(-0.5f);
        o98VarL.g(-2.0f);
        o98VarL.p(3.0f);
        o98VarL.g(2.0f);
        o98VarL.h(16.5f, 13.0f);
        o98VarL.h(18.0f, 13.0f);
        o98VarL.p(1.0f);
        o98VarL.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        o98VarL.g(-3.0f);
        o98VarL.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        o98VarL.p(-4.0f);
        o98VarL.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        o98VarL.g(3.0f);
        o98VarL.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        o98VarL.p(1.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        S = kd5VarC;
        return kd5VarC;
    }

    public static double[] E(double d2, double[] dArr) {
        double d3;
        double d4;
        double d5 = dArr[0];
        double d6 = dArr[1];
        double d7 = dArr[2];
        double dMax = Math.max(d5, Math.max(d6, d7));
        double dMin = Math.min(d5, Math.min(d6, d7));
        double d8 = 0.0d;
        double d9 = dMax == 0.0d ? 0.0d : (dMax - dMin) / dMax;
        if (d9 == 0.0d) {
            d4 = -1.0d;
        } else {
            double d10 = dMax - dMin;
            if (dMax == d5) {
                d3 = (d6 - d7) / d10;
            } else {
                d3 = dMax == d6 ? ((d7 - d5) / d10) + 2.0d : 4.0d + ((d5 - d6) / d10);
            }
            d4 = d3 * 60.0d;
            if (d4 < 0.0d) {
                d4 += 360.0d;
            }
        }
        double d11 = d4 + d2;
        while (d11 < 0.0d) {
            d11 += 360.0d;
        }
        double d12 = d11 % 360.0d;
        if (d9 == 0.0d) {
            return d12 < 0.0d ? new double[]{dMax, dMax, dMax} : new double[]{1.0d, 1.0d, 1.0d};
        }
        double d13 = d12 / 60.0d;
        int iFloor = (int) Math.floor(d13);
        if (iFloor >= 6) {
            iFloor = 0;
        } else {
            d8 = d13;
        }
        double d14 = d8 - ((double) iFloor);
        double d15 = (1.0d - d9) * dMax;
        double d16 = d9;
        double dA = bu.a(d16, d14, 1.0d, dMax);
        double d17 = (1.0d - ((1.0d - d14) * d16)) * dMax;
        if (iFloor == 0) {
            return new double[]{dMax, d17, d15};
        }
        if (iFloor == 1) {
            return new double[]{dA, dMax, d15};
        }
        if (iFloor == 2) {
            return new double[]{d15, dMax, d17};
        }
        if (iFloor != 3) {
            return iFloor != 4 ? new double[]{dMax, d15, dA} : new double[]{d17, d15, dMax};
        }
        return new double[]{d15, dA, dMax};
    }

    public static float F(ez8 ez8Var) {
        int[] iArr = ez8Var.c;
        double dE = 0.0d;
        for (int i2 : iArr) {
            dE = wr9.e(i2 & 255, 0.0722d, (((double) ((i2 >> 8) & 255)) * 0.7152d) + (((double) ((i2 >> 16) & 255)) * 0.2126d), dE);
        }
        int length = iArr.length;
        if (length < 1) {
            length = 1;
        }
        return (float) (dE / ((double) length));
    }

    /* JADX WARN: Code duplicated, block: B:135:0x020a  */
    public static final long G(int i2, int i3, String str) {
        char cCharAt;
        int i4;
        long j2;
        char c2;
        char c3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        char c4;
        int i10;
        int i11;
        int i12;
        long j4 = 4294967295L;
        if (i2 == i3) {
            return (((long) i2) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
        }
        char cCharAt2 = str.charAt(i2);
        boolean z2 = cCharAt2 == '-';
        if (z2) {
            i4 = i2 + 1;
            if (i4 == i3) {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
            cCharAt = str.charAt(i4);
            if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
        } else {
            cCharAt = cCharAt2;
            i4 = i2;
        }
        int length = str.length();
        int i13 = i4;
        long j5 = 0;
        while (true) {
            if (i13 == i3) {
                j2 = j4;
                break;
            }
            j2 = j4;
            int i14 = cCharAt - '0';
            if (((char) i14) >= '\n') {
                break;
            }
            j5 = (j5 * 10) + ((long) i14);
            i13++;
            cCharAt = i13 < length ? str.charAt(i13) : (char) 0;
            j4 = j2;
        }
        int i15 = i13 - i4;
        char c5 = '0';
        if (i13 == i3 || cCharAt != '.') {
            c2 = ' ';
            c3 = 1;
            i5 = i13;
            i6 = i5;
            i7 = 0;
        } else {
            int i16 = i13 + 1;
            c2 = ' ';
            i5 = i16;
            while (true) {
                c3 = 1;
                if (i3 - i5 < 4) {
                    i12 = i16;
                    break;
                }
                i12 = i16;
                long jCharAt = ((long) str.charAt(i5)) | (((long) str.charAt(i5 + 1)) << 16) | (((long) str.charAt(i5 + 2)) << 32) | (((long) str.charAt(i5 + 3)) << 48);
                long j6 = jCharAt - 13511005043687472L;
                int i17 = (((jCharAt + 19703549022044230L) | j6) & (-35747867511423104L)) != 0 ? -1 : (int) ((j6 * 281475406208040961L) >>> 48);
                if (i17 < 0) {
                    break;
                }
                j5 = (j5 * 10000) + ((long) i17);
                i5 += 4;
                i16 = i12;
            }
            char cCharAt3 = i5 < length ? str.charAt(i5) : (char) 0;
            loop2: while (true) {
                cCharAt = cCharAt3;
                while (true) {
                    if (i5 == i3) {
                        break loop2;
                    }
                    int i18 = cCharAt - '0';
                    if (((char) i18) >= '\n') {
                        break loop2;
                    }
                    j5 = (j5 * 10) + ((long) i18);
                    i5++;
                    if (i5 < length) {
                        break;
                    }
                    cCharAt = 0;
                }
                cCharAt3 = str.charAt(i5);
            }
            i7 = i12 - i5;
            i15 -= i7;
            i6 = i12;
        }
        if (i15 == 0) {
            return (((long) i5) << c2) | (((long) Float.floatToRawIntBits(Float.NaN)) & j2);
        }
        if ((cCharAt | ' ') == 101) {
            i8 = i5 + 1;
            char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
            char c6 = cCharAt4 == '-' ? c3 : (char) 0;
            if (c6 != 0 || cCharAt4 == '+') {
                i8 = i5 + 2;
            }
            char cCharAt5 = str.charAt(i8);
            i9 = 0;
            while (true) {
                if (i8 == i3) {
                    i11 = i7;
                    break;
                }
                int i19 = cCharAt5 - c5;
                i11 = i7;
                if (((char) i19) >= '\n') {
                    break;
                }
                if (i9 < 1024) {
                    i9 = (i9 * 10) + i19;
                }
                i8++;
                cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                i7 = i11;
                c5 = '0';
            }
            if (c6 != 0) {
                i9 = -i9;
            }
            i7 = i11 + i9;
        } else {
            i8 = i5;
            i9 = 0;
        }
        int i20 = 19;
        if (i15 > 19) {
            char cCharAt6 = str.charAt(i4);
            int i21 = i4;
            while (true) {
                if (i8 == i3) {
                    i10 = i20;
                    break;
                }
                if (cCharAt6 != '0' && cCharAt6 != '.') {
                    i10 = 19;
                    break;
                }
                if (cCharAt6 == '0') {
                    i15--;
                }
                i21++;
                cCharAt6 = i21 < length ? str.charAt(i21) : (char) 0;
                i20 = 19;
            }
            if (i15 > i10) {
                char cCharAt7 = str.charAt(i4);
                j3 = 0;
                while (i4 != i13 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                    j3 = (j3 * 10) + ((long) (cCharAt7 - '0'));
                    i4++;
                    cCharAt7 = i4 < length ? str.charAt(i4) : (char) 0;
                }
                if (Long.compareUnsigned(j3, 1000000000000000000L) >= 0) {
                    i7 = (i13 - i4) + i9;
                } else {
                    char cCharAt8 = str.charAt(i6);
                    int i22 = i6;
                    while (i22 != i5 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                        j3 = (j3 * 10) + ((long) (cCharAt8 - '0'));
                        i22++;
                        cCharAt8 = i22 < length ? str.charAt(i22) : (char) 0;
                    }
                    i7 = (i6 - i22) + i9;
                }
                c4 = c3;
            } else {
                j3 = j5;
                c4 = 0;
            }
        } else {
            j3 = j5;
            c4 = 0;
        }
        if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compareUnsigned(j3, 16777216L) <= 0) {
            float f2 = j3;
            float[] fArr = C;
            float f3 = i7 < 0 ? f2 / fArr[-i7] : f2 * fArr[i7];
            if (z2) {
                f3 = -f3;
            }
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(f3)) & j2);
        }
        if (j3 == 0) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(z2 != 0 ? -0.0f : 0.0f)) & j2);
        }
        if (-126 > i7 || i7 >= 128) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j7 = D[i7 + 325];
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j3);
        long j8 = j3 << iNumberOfLeadingZeros;
        long j9 = j8 & j2;
        long j10 = j8 >>> c2;
        long j11 = j7 & j2;
        long j12 = j7 >>> c2;
        long j13 = j10 * j12;
        long j14 = j12 * j9;
        long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c2)) + (j14 & j2)) >>> c2) + (j14 >>> c2);
        int i23 = (int) (j15 >>> 63);
        long j16 = j15 >>> (i23 + 9);
        int i24 = iNumberOfLeadingZeros + (i23 ^ 1);
        long j17 = j15 & 511;
        if (j17 == 511 || (j17 == 0 && (3 & j16) == 1)) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j18 = (j16 + 1) >>> c3;
        if (j18 >= 9007199254740992L) {
            i24--;
            j18 = 4503599627370496L;
        }
        long j19 = j18 & (-4503599627370497L);
        long j20 = (((((long) i7) * 217706) >> 16) + 1087) - ((long) i24);
        if (j20 < 1 || j20 > 2046) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        return (((long) i8) << c2) | (((long) Float.floatToRawIntBits((float) Double.longBitsToDouble((j20 << 52) | j19 | (z2 != 0 ? Long.MIN_VALUE : 0L)))) & j2);
    }

    public static final String H(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFKD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static final vz6 I(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new pi7(ss4Var));
    }

    public static final vz6 J(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new uw5(ss4Var, null));
    }

    public static final vz6 K(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new uw5(null, ss4Var));
    }

    public static void L(int[] iArr, fd2 fd2Var, fd2 fd2Var2) {
        int i2 = fd2Var.l;
        if (i2 > iArr.length) {
            o8.n("permutation vector must have at least as many elements as input has rows");
            return;
        }
        fd2Var2.f(i2, fd2Var.m, fd2Var.i);
        fd2Var2.i = fd2Var.i;
        int i3 = 0;
        System.arraycopy(fd2Var.f, 0, fd2Var2.f, 0, fd2Var.i);
        System.arraycopy(fd2Var.k, 0, fd2Var2.k, 0, fd2Var.m + 1);
        int i4 = 0;
        while (i3 < fd2Var.m) {
            i3++;
            int i5 = fd2Var2.k[i3];
            while (i4 < i5) {
                fd2Var2.j[i4] = iArr[fd2Var.j[i4]];
                i4++;
            }
            i4 = i5;
        }
    }

    public static int[] M(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iI0 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iI0 += (int) hv1.i0(byteArrayInputStream, 2);
            iArr[i3] = iI0;
        }
        return iArr;
    }

    public static hm2[] N(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, hm2[] hm2VarArr) throws IOException {
        byte[] bArr3 = qib.H;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, qib.I)) {
                o8.p("Unsupported meta version");
                return null;
            }
            int iI0 = (int) hv1.i0(fileInputStream, 2);
            byte[] bArrH0 = hv1.h0(fileInputStream, (int) hv1.i0(fileInputStream, 4), (int) hv1.i0(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                o8.p("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH0);
            try {
                hm2[] hm2VarArrP = P(byteArrayInputStream, bArr2, iI0, hm2VarArr);
                byteArrayInputStream.close();
                return hm2VarArrP;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(qib.C, bArr2)) {
            o8.p("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            o8.p("Unsupported meta version");
            return null;
        }
        int iI1 = (int) hv1.i0(fileInputStream, 1);
        byte[] bArrH1 = hv1.h0(fileInputStream, (int) hv1.i0(fileInputStream, 4), (int) hv1.i0(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            o8.p("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrH1);
        try {
            hm2[] hm2VarArrO = O(byteArrayInputStream2, iI1, hm2VarArr);
            byteArrayInputStream2.close();
            return hm2VarArrO;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static hm2[] O(ByteArrayInputStream byteArrayInputStream, int i2, hm2[] hm2VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new hm2[0];
        }
        if (i2 != hm2VarArr.length) {
            o8.p("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iI0 = (int) hv1.i0(byteArrayInputStream, 2);
            iArr[i3] = (int) hv1.i0(byteArrayInputStream, 2);
            strArr[i3] = new String(hv1.e0(byteArrayInputStream, iI0), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            hm2 hm2Var = hm2VarArr[i4];
            if (!hm2Var.b.equals(strArr[i4])) {
                o8.p("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            hm2Var.e = i5;
            hm2Var.h = M(byteArrayInputStream, i5);
        }
        return hm2VarArr;
    }

    public static hm2[] P(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, hm2[] hm2VarArr) {
        hm2 hm2Var;
        if (byteArrayInputStream.available() == 0) {
            return new hm2[0];
        }
        if (i2 != hm2VarArr.length) {
            o8.p("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            hv1.i0(byteArrayInputStream, 2);
            String str = new String(hv1.e0(byteArrayInputStream, (int) hv1.i0(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jI0 = hv1.i0(byteArrayInputStream, 4);
            int iI0 = (int) hv1.i0(byteArrayInputStream, 2);
            if (hm2VarArr.length <= 0) {
                hm2Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= hm2VarArr.length) {
                    hm2Var = null;
                    break;
                }
                if (hm2VarArr[i4].b.equals(strSubstring)) {
                    hm2Var = hm2VarArr[i4];
                    break;
                }
                i4++;
            }
            if (hm2Var == null) {
                o8.p("Missing profile key: ".concat(str));
                return null;
            }
            hm2Var.d = jI0;
            int[] iArrM = M(byteArrayInputStream, iI0);
            if (Arrays.equals(bArr, qib.G)) {
                hm2Var.e = iI0;
                hm2Var.h = iArrM;
            }
        }
        return hm2VarArr;
    }

    public static hm2[] Q(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, qib.D)) {
            o8.p("Unsupported version");
            return null;
        }
        int iI0 = (int) hv1.i0(fileInputStream, 1);
        byte[] bArrH0 = hv1.h0(fileInputStream, (int) hv1.i0(fileInputStream, 4), (int) hv1.i0(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            o8.p("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH0);
        try {
            hm2[] hm2VarArrR = R(byteArrayInputStream, str, iI0);
            byteArrayInputStream.close();
            return hm2VarArrR;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static hm2[] R(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new hm2[0];
        }
        hm2[] hm2VarArr = new hm2[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iI0 = (int) hv1.i0(byteArrayInputStream, 2);
            int iI1 = (int) hv1.i0(byteArrayInputStream, 2);
            hm2VarArr[i4] = new hm2(str, new String(hv1.e0(byteArrayInputStream, iI0), StandardCharsets.UTF_8), hv1.i0(byteArrayInputStream, 4), iI1, (int) hv1.i0(byteArrayInputStream, 4), (int) hv1.i0(byteArrayInputStream, 4), new int[iI1], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            hm2 hm2Var = hm2VarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = hm2Var.f;
            int i7 = hm2Var.g;
            TreeMap treeMap = hm2Var.i;
            int i8 = iAvailable - i6;
            int iI2 = i3;
            while (byteArrayInputStream.available() > i8) {
                iI2 += (int) hv1.i0(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iI2), 1);
                int iI3 = (int) hv1.i0(byteArrayInputStream, 2);
                while (iI3 > 0) {
                    hv1.i0(byteArrayInputStream, 2);
                    int iI4 = (int) hv1.i0(byteArrayInputStream, 1);
                    if (iI4 != 6 && iI4 != 7) {
                        while (iI4 > 0) {
                            hv1.i0(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iI5 = (int) hv1.i0(byteArrayInputStream, 1); iI5 > 0; iI5--) {
                                hv1.i0(byteArrayInputStream, 2);
                            }
                            iI4--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iI3--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                o8.p("Read too much data during profile line parse");
                return null;
            }
            hm2Var.h = M(byteArrayInputStream, hm2Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(hv1.e0(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return hm2VarArr;
    }

    public static final vz6 S(ws4 ws4Var) {
        return new sea(ws4Var);
    }

    public static final vz6 T(vz6 vz6Var, s10 s10Var, kia kiaVar, ss4 ss4Var, int i2, boolean z2, int i3, int i4, yl4 yl4Var, List list, ss4 ss4Var2, jm9 jm9Var, ss4 ss4Var3, ck0 ck0Var) {
        if (jm9Var == null) {
            return vz6Var.d(sz6.a).d(new fea(s10Var, kiaVar, yl4Var, ss4Var, i2, z2, i3, i4, list, ss4Var2, ck0Var, ss4Var3));
        }
        return vz6Var.d(jm9Var.g).d(new vl9(s10Var, kiaVar, yl4Var, ss4Var, i2, z2, i3, i4, list, ss4Var2, jm9Var, ck0Var));
    }

    public static boolean U(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, hm2[] hm2VarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = qib.G;
        byte[] bArr3 = qib.F;
        byte[] bArr4 = qib.C;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = qib.D;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrW = w(hm2VarArr, bArr5);
                hv1.t0(byteArrayOutputStream, hm2VarArr.length, 1);
                hv1.t0(byteArrayOutputStream, bArrW.length, 4);
                byte[] bArrC = hv1.C(bArrW);
                hv1.t0(byteArrayOutputStream, bArrC.length, 4);
                byteArrayOutputStream.write(bArrC);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                hv1.t0(byteArrayOutputStream, hm2VarArr.length, 1);
                for (hm2 hm2Var : hm2VarArr) {
                    int size = hm2Var.i.size() * 4;
                    String strA = A(hm2Var.a, hm2Var.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    hv1.u0(byteArrayOutputStream, strA.getBytes(charset).length);
                    hv1.u0(byteArrayOutputStream, hm2Var.h.length);
                    hv1.t0(byteArrayOutputStream, size, 4);
                    hv1.t0(byteArrayOutputStream, hm2Var.c, 4);
                    byteArrayOutputStream.write(strA.getBytes(charset));
                    Iterator it = hm2Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        hv1.u0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        hv1.u0(byteArrayOutputStream, 0);
                    }
                    for (int i4 : hm2Var.h) {
                        hv1.u0(byteArrayOutputStream, i4);
                    }
                }
                return true;
            }
            byte[] bArr6 = qib.E;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrW2 = w(hm2VarArr, bArr6);
                hv1.t0(byteArrayOutputStream, hm2VarArr.length, 1);
                hv1.t0(byteArrayOutputStream, bArrW2.length, 4);
                byte[] bArrC2 = hv1.C(bArrW2);
                hv1.t0(byteArrayOutputStream, bArrC2.length, 4);
                byteArrayOutputStream.write(bArrC2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            hv1.u0(byteArrayOutputStream, hm2VarArr.length);
            for (hm2 hm2Var2 : hm2VarArr) {
                String str = hm2Var2.a;
                TreeMap treeMap = hm2Var2.i;
                String strA2 = A(str, hm2Var2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                hv1.u0(byteArrayOutputStream, strA2.getBytes(charset2).length);
                hv1.u0(byteArrayOutputStream, treeMap.size());
                hv1.u0(byteArrayOutputStream, hm2Var2.h.length);
                hv1.t0(byteArrayOutputStream, hm2Var2.c, 4);
                byteArrayOutputStream.write(strA2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    hv1.u0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i5 : hm2Var2.h) {
                    hv1.u0(byteArrayOutputStream, i5);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            hv1.u0(byteArrayOutputStream2, hm2VarArr.length);
            int i6 = 2;
            int i7 = 2;
            for (hm2 hm2Var3 : hm2VarArr) {
                hv1.t0(byteArrayOutputStream2, hm2Var3.c, 4);
                hv1.t0(byteArrayOutputStream2, hm2Var3.d, 4);
                hv1.t0(byteArrayOutputStream2, hm2Var3.g, 4);
                String strA3 = A(hm2Var3.a, hm2Var3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strA3.getBytes(charset3).length;
                hv1.u0(byteArrayOutputStream2, length2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strA3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            pab pabVar = new pab(byteArray, 1, false);
            byteArrayOutputStream2.close();
            arrayList.add(pabVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < hm2VarArr.length) {
                try {
                    hm2 hm2Var4 = hm2VarArr[i8];
                    hv1.u0(byteArrayOutputStream3, i8);
                    hv1.u0(byteArrayOutputStream3, hm2Var4.e);
                    i9 = i9 + 4 + (hm2Var4.e * i6);
                    int[] iArr = hm2Var4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        hv1.u0(byteArrayOutputStream3, i11 - i10);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            pab pabVar2 = new pab(byteArray2, 3, true);
            byteArrayOutputStream3.close();
            arrayList.add(pabVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < hm2VarArr.length; i14++) {
                try {
                    hm2 hm2Var5 = hm2VarArr[i14];
                    Iterator it3 = hm2Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        Z(byteArrayOutputStream5, iIntValue, hm2Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            a0(byteArrayOutputStream6, hm2Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            hv1.u0(byteArrayOutputStream4, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            hv1.t0(byteArrayOutputStream4, length4, 4);
                            hv1.u0(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i15 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            pab pabVar3 = new pab(byteArray5, 4, true);
            byteArrayOutputStream4.close();
            arrayList.add(pabVar3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            hv1.t0(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                pab pabVar4 = (pab) arrayList.get(i16);
                int i17 = pabVar4.a;
                byte[] bArr7 = pabVar4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                hv1.t0(byteArrayOutputStream, j2, 4);
                hv1.t0(byteArrayOutputStream, size2, 4);
                if (pabVar4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrC3 = hv1.C(bArr7);
                    arrayList2.add(bArrC3);
                    hv1.t0(byteArrayOutputStream, bArrC3.length, 4);
                    hv1.t0(byteArrayOutputStream, length5, 4);
                    length = bArrC3.length;
                } else {
                    arrayList2.add(bArr7);
                    hv1.t0(byteArrayOutputStream, bArr7.length, 4);
                    hv1.t0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc A[Catch: all -> 0x0050, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x011e  */
    /* JADX WARN: Code duplicated, block: B:60:0x011f A[Catch: all -> 0x0050, PHI: r0 r7 r9
      0x011f: PHI (r0v15 ea5) = (r0v12 ea5), (r0v17 ea5) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r7v27 qe2) = (r7v23 qe2), (r7v33 qe2) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r9v17 q95) = (r9v12 q95), (r9v19 q95) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0138 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x014c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0157 A[Catch: all -> 0x0050, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0172, code lost:
    
        if (r0.a(r9, r1) == r5) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Class, java.lang.Class<qe2>] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ea5] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13, types: [ws4] */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r8v0, types: [ty0] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, ws4] */
    /* JADX WARN: Type inference failed for: r9v1, types: [q95] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object V(defpackage.d85 r7, defpackage.ty0 r8, defpackage.ws4 r9, defpackage.wy1 r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vhb.V(d85, ty0, ws4, wy1):java.lang.Object");
    }

    public static final Object W(d85 d85Var, String str, ss4 ss4Var, ws4 ws4Var, wy1 wy1Var) throws Throwable {
        Object objV = V(d85Var, new ty0(1, x85.b, new c01(str, ss4Var)), ws4Var, wy1Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objV != h82Var) {
            objV = axaVar;
        }
        return objV == h82Var ? objV : axaVar;
    }

    public static void X(ByteArrayOutputStream byteArrayOutputStream, hm2 hm2Var) throws IOException {
        a0(byteArrayOutputStream, hm2Var);
        int i2 = hm2Var.g;
        int[] iArr = hm2Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            hv1.u0(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : hm2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void Y(ByteArrayOutputStream byteArrayOutputStream, hm2 hm2Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        hv1.u0(byteArrayOutputStream, str.getBytes(charset).length);
        hv1.u0(byteArrayOutputStream, hm2Var.e);
        hv1.t0(byteArrayOutputStream, hm2Var.f, 4);
        hv1.t0(byteArrayOutputStream, hm2Var.c, 4);
        hv1.t0(byteArrayOutputStream, hm2Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void Z(ByteArrayOutputStream byteArrayOutputStream, int i2, hm2 hm2Var) throws IOException {
        int i3 = hm2Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : hm2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void a(o20 o20Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        hs4 hs4Var2;
        vu4 vu4Var;
        y67 y67Var;
        y67 y67Var2;
        o20Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1815885742);
        int i3 = 4;
        int i4 = i2 | (vu4Var2.i(o20Var) ? 4 : 2) | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var2);
                vu4Var2.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var2.R();
            vy1 vy1Var = null;
            if (objR2 == n90Var) {
                objR2 = cm8.N(null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var3 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(null);
                vu4Var2.p0(objR4);
            }
            y67 y67Var5 = (y67) objR4;
            Object objR5 = vu4Var2.R();
            if (objR5 == n90Var) {
                objR5 = mm7.i(0, vu4Var2);
            }
            y57 y57Var = (y57) objR5;
            Integer numValueOf = Integer.valueOf(((i38) y57Var).h());
            boolean z2 = (i4 & 14) == 4 || vu4Var2.i(o20Var);
            Object objR6 = vu4Var2.R();
            if (z2 || objR6 == n90Var) {
                y67Var = y67Var3;
                y67Var2 = y67Var4;
                y4 y4Var = new y4(o20Var, y67Var, y67Var2, vy1Var, 9);
                vu4Var2.p0(y4Var);
                objR6 = y4Var;
            } else {
                y67Var = y67Var3;
                y67Var2 = y67Var4;
            }
            dex3.r(vu4Var2, (ws4) objR6, numValueOf);
            vu4Var = vu4Var2;
            hs4Var2 = hs4Var;
            nj5.F(hs4Var2, ds6.y(941821942, new f4(hs4Var, i3), vu4Var2), null, null, null, qib.d, ds6.y(-2003244997, new w10(y67Var, y67Var2, g82Var, o20Var, y67Var5, y57Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i4 >> 3) & 14) | 1769520, 16284);
        } else {
            hs4Var2 = hs4Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(o20Var, hs4Var2, i2, 12);
        }
    }

    public static void a0(ByteArrayOutputStream byteArrayOutputStream, hm2 hm2Var) {
        int i2 = 0;
        for (Map.Entry entry : hm2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                hv1.u0(byteArrayOutputStream, iIntValue - i2);
                hv1.u0(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static final void b(s10 s10Var, vz6 vz6Var, kia kiaVar, ss4 ss4Var, int i2, boolean z2, int i3, int i4, Map map, bp1 bp1Var, int i5, int i6) {
        int i7;
        boolean z3;
        int i8;
        jm9 jm9Var;
        boolean z4;
        boolean z5;
        int i9;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1343466571);
        if ((i5 & 6) == 0) {
            i7 = (vu4Var.g(s10Var) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= vu4Var.g(kiaVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= vu4Var.e(i2) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            z3 = z2;
            i7 |= vu4Var.h(z3) ? 131072 : 65536;
        } else {
            z3 = z2;
        }
        if ((1572864 & i5) == 0) {
            i7 |= vu4Var.e(i3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i5) == 0) {
            i7 |= vu4Var.e(i4) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i7 |= vu4Var.i(map) ? 67108864 : 33554432;
        }
        int i10 = i7 | 805306368;
        if ((i6 & 6) == 0) {
            i8 = i6 | ((i6 & 8) == 0 ? vu4Var.g(null) : vu4Var.i(null) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if (vu4Var.W(i10 & 1, ((i10 & 306783379) == 306783378 && (i8 & 3) == 2) ? false : true)) {
            ru1.J(i4, i3);
            in9 in9Var = (in9) vu4Var.k(jn9.a);
            n90 n90Var = zo1.a;
            if (in9Var != null) {
                vu4Var.f0(1588272647);
                long j2 = ((eia) vu4Var.k(fia.a)).b;
                Object[] objArr = {in9Var};
                aj2 aj2Var = new aj2(new y3(in9Var, 10), new on0(13));
                boolean zI = vu4Var.i(in9Var);
                Object objR = vu4Var.R();
                if (zI || objR == n90Var) {
                    i9 = 0;
                    objR = new ur0(in9Var, i9);
                    vu4Var.p0(objR);
                } else {
                    i9 = 0;
                }
                long jLongValue = ((Number) cm8.U(objArr, aj2Var, (hs4) objR, vu4Var, i9)).longValue();
                boolean zF = vu4Var.f(jLongValue) | vu4Var.g(in9Var) | vu4Var.f(j2);
                Object objR2 = vu4Var.R();
                if (zF || objR2 == n90Var) {
                    objR2 = new jm9(jLongValue, in9Var, j2);
                    vu4Var.p0(objR2);
                }
                jm9Var = (jm9) objR2;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1588900273);
                vu4Var.r(false);
                jm9Var = null;
            }
            w08 w08Var = u10.a;
            int length = s10Var.i.length();
            List list = s10Var.f;
            if (list == null) {
                z4 = false;
                z5 = false;
                break;
            }
            int size = list.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size) {
                    z4 = false;
                    z5 = false;
                    break;
                }
                r10 r10Var = (r10) list.get(i11);
                if ((r10Var.a instanceof o0a) && "androidx.compose.foundation.text.inlineContent".equals(r10Var.d)) {
                    z4 = false;
                    if (t10.b(0, length, r10Var.b, r10Var.c)) {
                        z5 = true;
                        break;
                    }
                }
                i11++;
            }
            boolean zA = ui8.A(s10Var);
            yl4 yl4Var = (yl4) vu4Var.k(vp1.k);
            if (z5 || zA) {
                boolean z6 = z4;
                jm9 jm9Var2 = jm9Var;
                vu4Var.f0(1590195670);
                boolean z7 = (i10 & 14) == 4 ? true : z6;
                Object objR3 = vu4Var.R();
                if (z7 || objR3 == n90Var) {
                    objR3 = cm8.N(s10Var);
                    vu4Var.p0(objR3);
                }
                y67 y67Var = (y67) objR3;
                s10 s10Var2 = (s10) y67Var.getValue();
                boolean zG = vu4Var.g(y67Var);
                Object objR4 = vu4Var.R();
                if (zG || objR4 == n90Var) {
                    objR4 = new e0(19, y67Var);
                    vu4Var.p0(objR4);
                }
                int i12 = i10 << 6;
                m(vz6Var, s10Var2, ss4Var, z5, map, kiaVar, i2, z2, i3, i4, yl4Var, jm9Var2, (ss4) objR4, vu4Var, ((i10 >> 3) & 910) | ((i10 >> 12) & 57344) | ((i10 << 9) & 458752) | (3670016 & i12) | (29360128 & i12) | (234881024 & i12) | (i12 & 1879048192), ((i10 >> 21) & 896) | (57344 & (i8 << 12)));
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1589148149);
                bs0.a(s10Var, kiaVar, yl4Var, null, z3, vu4Var);
                boolean z8 = z4;
                vz6 vz6VarT = T(vz6Var, s10Var, kiaVar, ss4Var, i2, z2, i3, i4, yl4Var, null, null, jm9Var, null, null);
                qt qtVar = qt.f;
                int iHashCode = Long.hashCode(vu4Var.T);
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
                de8 de8VarM = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, qtVar);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                vu4Var.r(true);
                vu4Var.r(z8);
                vu4Var = vu4Var;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wr0(s10Var, vz6Var, kiaVar, ss4Var, i2, z2, i3, i4, map, i5, i6, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:102:0x011b  */
    /* JADX WARN: Code duplicated, block: B:103:0x011d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0121  */
    /* JADX WARN: Code duplicated, block: B:106:0x0123  */
    /* JADX WARN: Code duplicated, block: B:108:0x0127  */
    /* JADX WARN: Code duplicated, block: B:109:0x0129  */
    /* JADX WARN: Code duplicated, block: B:112:0x0138  */
    /* JADX WARN: Code duplicated, block: B:114:0x016d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0172  */
    /* JADX WARN: Code duplicated, block: B:120:0x019c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x019e  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:139:0x0218  */
    /* JADX WARN: Code duplicated, block: B:141:0x0226 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x022a  */
    /* JADX WARN: Code duplicated, block: B:148:0x029c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:154:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x010d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0114  */
    public static final void c(final String str, vz6 vz6Var, final kia kiaVar, ss4 ss4Var, int i2, boolean z2, int i3, int i4, ck0 ck0Var, bp1 bp1Var, int i5, int i6) {
        int i7;
        ss4 ss4Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zI;
        int i16;
        boolean z3;
        vu4 vu4Var;
        boolean z4;
        int i17;
        ck0 ck0Var2;
        ss4 ss4Var3;
        int i18;
        g29 g29VarV;
        jm9 jm9Var;
        ss4 ss4Var4;
        int i19;
        boolean z5;
        int i20;
        ck0 ck0Var3;
        in9 in9Var;
        jm9 jm9Var2;
        Executor executor;
        boolean z6;
        int i21;
        int i22;
        ck0 ck0Var4;
        ss4 ss4Var5;
        vz6 vz6VarT;
        long j2;
        boolean zI2;
        Object objR;
        long jLongValue;
        boolean zF;
        Object objR2;
        int i23;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1040751001);
        if ((i5 & 6) == 0) {
            i7 = (vu4Var2.g(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= vu4Var2.g(kiaVar) ? 256 : 128;
        }
        int i24 = i6 & 8;
        if (i24 == 0) {
            if ((i5 & 3072) == 0) {
                ss4Var2 = ss4Var;
                i7 |= vu4Var2.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    if (vu4Var2.e(i2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                i10 = i6 & 32;
                if (i10 != 0) {
                    if ((196608 & i5) == 0) {
                        if (vu4Var2.h(z2)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((1572864 & i5) == 0) {
                        if (vu4Var2.e(i3)) {
                            i23 = 1048576;
                        } else {
                            i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i7 |= i23;
                    }
                    i12 = i6 & 128;
                    if (i12 != 0) {
                        i7 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (vu4Var2.e(i4)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i7 |= i13;
                    }
                    i14 = i7 | 100663296;
                    i15 = i6 & 512;
                    if (i15 != 0) {
                        i14 = i7 | 905969664;
                    } else if ((805306368 & i5) == 0) {
                        if ((1073741824 & i5) == 0) {
                            zI = vu4Var2.g(ck0Var);
                        } else {
                            zI = vu4Var2.i(ck0Var);
                        }
                        if (zI) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    if ((i14 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i14 & 1, z3)) {
                        jm9Var = null;
                        if (i24 != 0) {
                            ss4Var4 = null;
                        } else {
                            ss4Var4 = ss4Var2;
                        }
                        if (i8 != 0) {
                            i19 = 1;
                        } else {
                            i19 = i2;
                        }
                        if (i10 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i12 != 0) {
                            i20 = 1;
                        } else {
                            i20 = i4;
                        }
                        if (i15 != 0) {
                            ck0Var3 = null;
                        } else {
                            ck0Var3 = ck0Var;
                        }
                        ru1.J(i20, i3);
                        in9Var = (in9) vu4Var2.k(jn9.a);
                        if (in9Var != null) {
                            vu4Var2.f0(356427477);
                            j2 = ((eia) vu4Var2.k(fia.a)).b;
                            Object[] objArr = {in9Var};
                            aj2 aj2Var = new aj2(new y3(in9Var, 10), new on0(13));
                            zI2 = vu4Var2.i(in9Var);
                            objR = vu4Var2.R();
                            n90 n90Var = zo1.a;
                            if (zI2 || objR == n90Var) {
                                objR = new ur0(in9Var, 1);
                                vu4Var2.p0(objR);
                            }
                            jLongValue = ((Number) cm8.U(objArr, aj2Var, (hs4) objR, vu4Var2, 0)).longValue();
                            zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                            objR2 = vu4Var2.R();
                            if (zF || objR2 == n90Var) {
                                objR2 = new jm9(jLongValue, in9Var, j2);
                                vu4Var2.p0(objR2);
                            }
                            jm9Var = (jm9) objR2;
                            vu4Var2.r(false);
                        } else {
                            vu4Var2.f0(357055103);
                            vu4Var2.r(false);
                        }
                        jm9Var2 = jm9Var;
                        final yl4 yl4Var = (yl4) vu4Var2.k(vp1.k);
                        executor = (Executor) vu4Var2.k(bs0.a);
                        if (executor == null && bs0.b(str.length())) {
                            vu4Var2.f0(-1250263182);
                            final a06 a06Var = (a06) vu4Var2.k(vp1.n);
                            final ti2 ti2Var = (ti2) vu4Var2.k(vp1.h);
                            try {
                                final boolean z7 = z5;
                                try {
                                    Runnable runnable = new Runnable() { // from class: as0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            w67 w67VarC;
                                            kia kiaVar2 = kiaVar;
                                            a06 a06Var2 = a06Var;
                                            String str2 = str;
                                            ti2 ti2Var2 = ti2Var;
                                            yl4 yl4Var2 = yl4Var;
                                            boolean z8 = z7;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                uv9 uv9VarJ = aw9.j();
                                                w67 w67Var = uv9VarJ instanceof w67 ? (w67) uv9VarJ : null;
                                                if (w67Var == null || (w67VarC = w67Var.C(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                                                }
                                                try {
                                                    uv9 uv9VarJ2 = w67VarC.j();
                                                    try {
                                                        kia kiaVarP0 = al8.p0(kiaVar2, a06Var2);
                                                        lu3 lu3Var = lu3.f;
                                                        dv dvVar = new dv(str2, kiaVarP0, lu3Var, lu3Var, yl4Var2, ti2Var2, z8);
                                                        dvVar.c();
                                                        dvVar.b();
                                                        uv9.q(uv9VarJ2);
                                                        w67VarC.w().M();
                                                        w67VarC.c();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        uv9.q(uv9VarJ2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        w67VarC.c();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    yl4Var = yl4Var;
                                    z5 = z7;
                                    try {
                                        executor.execute(runnable);
                                    } catch (RejectedExecutionException unused) {
                                    }
                                } catch (RejectedExecutionException unused2) {
                                    yl4Var = yl4Var;
                                    z5 = z7;
                                }
                            } catch (RejectedExecutionException unused3) {
                            }
                            z6 = false;
                            vu4Var2.r(false);
                        } else {
                            z6 = false;
                            vu4Var2.f0(-1248455541);
                            vu4Var2.r(false);
                        }
                        if (jm9Var2 != null && ss4Var4 == null && ck0Var3 == 0) {
                            vu4Var2.f0(358076243);
                            vu4Var2.r(z6);
                            i21 = i20;
                            i22 = i19;
                            vz6VarT = vz6Var.d(new gia(str, kiaVar, yl4Var, i22, z5, i3, i21));
                            ck0Var4 = ck0Var3;
                            vu4Var = vu4Var2;
                            ss4Var5 = ss4Var4;
                        } else {
                            i21 = i20;
                            i22 = i19;
                            vu4Var2.f0(357432497);
                            ck0Var4 = ck0Var3;
                            vu4Var = vu4Var2;
                            ss4Var5 = ss4Var4;
                            vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                            vu4Var.r(z6);
                        }
                        qt qtVar = qt.f;
                        int iHashCode = Long.hashCode(vu4Var.T);
                        vz6 vz6VarH = g9b.H(vu4Var, vz6VarT);
                        de8 de8VarM = vu4Var.m();
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, qtVar);
                        dm8.Z(vu4Var, se.Q, de8VarM);
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                        vu4Var.r(true);
                        z4 = z5;
                        i17 = i21;
                        ck0Var2 = ck0Var4;
                        i18 = i22;
                        ss4Var3 = ss4Var5;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        z4 = z2;
                        i17 = i4;
                        ck0Var2 = ck0Var;
                        ss4Var3 = ss4Var2;
                        i18 = i2;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
                    }
                }
                i7 |= 196608;
                if ((1572864 & i5) == 0) {
                    if (vu4Var2.e(i3)) {
                        i23 = 1048576;
                    } else {
                        i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i7 |= i23;
                }
                i12 = i6 & 128;
                if (i12 != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (vu4Var2.e(i4)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                i14 = i7 | 100663296;
                i15 = i6 & 512;
                if (i15 != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zI = vu4Var2.g(ck0Var);
                    } else {
                        zI = vu4Var2.i(ck0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i14 & 1, z3)) {
                    jm9Var = null;
                    if (i24 != 0) {
                        ss4Var4 = null;
                    } else {
                        ss4Var4 = ss4Var2;
                    }
                    if (i8 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i4;
                    }
                    if (i15 != 0) {
                        ck0Var3 = null;
                    } else {
                        ck0Var3 = ck0Var;
                    }
                    ru1.J(i20, i3);
                    in9Var = (in9) vu4Var2.k(jn9.a);
                    if (in9Var != null) {
                        vu4Var2.f0(356427477);
                        j2 = ((eia) vu4Var2.k(fia.a)).b;
                        Object[] objArr2 = {in9Var};
                        aj2 aj2Var2 = new aj2(new y3(in9Var, 10), new on0(13));
                        zI2 = vu4Var2.i(in9Var);
                        objR = vu4Var2.R();
                        n90 n90Var2 = zo1.a;
                        if (zI2) {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        }
                        jLongValue = ((Number) cm8.U(objArr2, aj2Var2, (hs4) objR, vu4Var2, 0)).longValue();
                        zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                        objR2 = vu4Var2.R();
                        if (zF) {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        } else {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        }
                        jm9Var = (jm9) objR2;
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(357055103);
                        vu4Var2.r(false);
                    }
                    jm9Var2 = jm9Var;
                    final yl4 yl4Var2 = (yl4) vu4Var2.k(vp1.k);
                    executor = (Executor) vu4Var2.k(bs0.a);
                    if (executor == null) {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    } else {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    }
                    if (jm9Var2 != null) {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    } else {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    }
                    qt qtVar2 = qt.f;
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarT);
                    de8 de8VarM2 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, qtVar2);
                    dm8.Z(vu4Var, se.Q, de8VarM2);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH2);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                    vu4Var.r(true);
                    z4 = z5;
                    i17 = i21;
                    ck0Var2 = ck0Var4;
                    i18 = i22;
                    ss4Var3 = ss4Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z2;
                    i17 = i4;
                    ck0Var2 = ck0Var;
                    ss4Var3 = ss4Var2;
                    i18 = i2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
                }
            }
            i7 |= 24576;
            i10 = i6 & 32;
            if (i10 != 0) {
                if ((196608 & i5) == 0) {
                    if (vu4Var2.h(z2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((1572864 & i5) == 0) {
                    if (vu4Var2.e(i3)) {
                        i23 = 1048576;
                    } else {
                        i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i7 |= i23;
                }
                i12 = i6 & 128;
                if (i12 != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (vu4Var2.e(i4)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                i14 = i7 | 100663296;
                i15 = i6 & 512;
                if (i15 != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zI = vu4Var2.g(ck0Var);
                    } else {
                        zI = vu4Var2.i(ck0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i14 & 1, z3)) {
                    jm9Var = null;
                    if (i24 != 0) {
                        ss4Var4 = null;
                    } else {
                        ss4Var4 = ss4Var2;
                    }
                    if (i8 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i4;
                    }
                    if (i15 != 0) {
                        ck0Var3 = null;
                    } else {
                        ck0Var3 = ck0Var;
                    }
                    ru1.J(i20, i3);
                    in9Var = (in9) vu4Var2.k(jn9.a);
                    if (in9Var != null) {
                        vu4Var2.f0(356427477);
                        j2 = ((eia) vu4Var2.k(fia.a)).b;
                        Object[] objArr3 = {in9Var};
                        aj2 aj2Var3 = new aj2(new y3(in9Var, 10), new on0(13));
                        zI2 = vu4Var2.i(in9Var);
                        objR = vu4Var2.R();
                        n90 n90Var3 = zo1.a;
                        if (zI2) {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        }
                        jLongValue = ((Number) cm8.U(objArr3, aj2Var3, (hs4) objR, vu4Var2, 0)).longValue();
                        zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                        objR2 = vu4Var2.R();
                        if (zF) {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        } else {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        }
                        jm9Var = (jm9) objR2;
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(357055103);
                        vu4Var2.r(false);
                    }
                    jm9Var2 = jm9Var;
                    final yl4 yl4Var3 = (yl4) vu4Var2.k(vp1.k);
                    executor = (Executor) vu4Var2.k(bs0.a);
                    if (executor == null) {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    } else {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    }
                    if (jm9Var2 != null) {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    } else {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    }
                    qt qtVar3 = qt.f;
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarT);
                    de8 de8VarM3 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, qtVar3);
                    dm8.Z(vu4Var, se.Q, de8VarM3);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH3);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                    vu4Var.r(true);
                    z4 = z5;
                    i17 = i21;
                    ck0Var2 = ck0Var4;
                    i18 = i22;
                    ss4Var3 = ss4Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z2;
                    i17 = i4;
                    ck0Var2 = ck0Var;
                    ss4Var3 = ss4Var2;
                    i18 = i2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
                }
            }
            i7 |= 196608;
            if ((1572864 & i5) == 0) {
                if (vu4Var2.e(i3)) {
                    i23 = 1048576;
                } else {
                    i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i23;
            }
            i12 = i6 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (vu4Var2.e(i4)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            i14 = i7 | 100663296;
            i15 = i6 & 512;
            if (i15 != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zI = vu4Var2.g(ck0Var);
                } else {
                    zI = vu4Var2.i(ck0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i14 & 1, z3)) {
                jm9Var = null;
                if (i24 != 0) {
                    ss4Var4 = null;
                } else {
                    ss4Var4 = ss4Var2;
                }
                if (i8 != 0) {
                    i19 = 1;
                } else {
                    i19 = i2;
                }
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i4;
                }
                if (i15 != 0) {
                    ck0Var3 = null;
                } else {
                    ck0Var3 = ck0Var;
                }
                ru1.J(i20, i3);
                in9Var = (in9) vu4Var2.k(jn9.a);
                if (in9Var != null) {
                    vu4Var2.f0(356427477);
                    j2 = ((eia) vu4Var2.k(fia.a)).b;
                    Object[] objArr4 = {in9Var};
                    aj2 aj2Var4 = new aj2(new y3(in9Var, 10), new on0(13));
                    zI2 = vu4Var2.i(in9Var);
                    objR = vu4Var2.R();
                    n90 n90Var4 = zo1.a;
                    if (zI2) {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    }
                    jLongValue = ((Number) cm8.U(objArr4, aj2Var4, (hs4) objR, vu4Var2, 0)).longValue();
                    zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                    objR2 = vu4Var2.R();
                    if (zF) {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    }
                    jm9Var = (jm9) objR2;
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(357055103);
                    vu4Var2.r(false);
                }
                jm9Var2 = jm9Var;
                final yl4 yl4Var4 = (yl4) vu4Var2.k(vp1.k);
                executor = (Executor) vu4Var2.k(bs0.a);
                if (executor == null) {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                } else {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                }
                if (jm9Var2 != null) {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                } else {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                }
                qt qtVar4 = qt.f;
                int iHashCode4 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarT);
                de8 de8VarM4 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, qtVar4);
                dm8.Z(vu4Var, se.Q, de8VarM4);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH4);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
                vu4Var.r(true);
                z4 = z5;
                i17 = i21;
                ck0Var2 = ck0Var4;
                i18 = i22;
                ss4Var3 = ss4Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z2;
                i17 = i4;
                ck0Var2 = ck0Var;
                ss4Var3 = ss4Var2;
                i18 = i2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
            }
        }
        i7 |= 3072;
        ss4Var2 = ss4Var;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                if (vu4Var2.e(i2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            i10 = i6 & 32;
            if (i10 != 0) {
                if ((196608 & i5) == 0) {
                    if (vu4Var2.h(z2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((1572864 & i5) == 0) {
                    if (vu4Var2.e(i3)) {
                        i23 = 1048576;
                    } else {
                        i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i7 |= i23;
                }
                i12 = i6 & 128;
                if (i12 != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (vu4Var2.e(i4)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                i14 = i7 | 100663296;
                i15 = i6 & 512;
                if (i15 != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zI = vu4Var2.g(ck0Var);
                    } else {
                        zI = vu4Var2.i(ck0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i14 & 1, z3)) {
                    jm9Var = null;
                    if (i24 != 0) {
                        ss4Var4 = null;
                    } else {
                        ss4Var4 = ss4Var2;
                    }
                    if (i8 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i2;
                    }
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i4;
                    }
                    if (i15 != 0) {
                        ck0Var3 = null;
                    } else {
                        ck0Var3 = ck0Var;
                    }
                    ru1.J(i20, i3);
                    in9Var = (in9) vu4Var2.k(jn9.a);
                    if (in9Var != null) {
                        vu4Var2.f0(356427477);
                        j2 = ((eia) vu4Var2.k(fia.a)).b;
                        Object[] objArr5 = {in9Var};
                        aj2 aj2Var5 = new aj2(new y3(in9Var, 10), new on0(13));
                        zI2 = vu4Var2.i(in9Var);
                        objR = vu4Var2.R();
                        n90 n90Var5 = zo1.a;
                        if (zI2) {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        } else {
                            objR = new ur0(in9Var, 1);
                            vu4Var2.p0(objR);
                        }
                        jLongValue = ((Number) cm8.U(objArr5, aj2Var5, (hs4) objR, vu4Var2, 0)).longValue();
                        zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                        objR2 = vu4Var2.R();
                        if (zF) {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        } else {
                            objR2 = new jm9(jLongValue, in9Var, j2);
                            vu4Var2.p0(objR2);
                        }
                        jm9Var = (jm9) objR2;
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(357055103);
                        vu4Var2.r(false);
                    }
                    jm9Var2 = jm9Var;
                    final yl4 yl4Var5 = (yl4) vu4Var2.k(vp1.k);
                    executor = (Executor) vu4Var2.k(bs0.a);
                    if (executor == null) {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    } else {
                        z6 = false;
                        vu4Var2.f0(-1248455541);
                        vu4Var2.r(false);
                    }
                    if (jm9Var2 != null) {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    } else {
                        i21 = i20;
                        i22 = i19;
                        vu4Var2.f0(357432497);
                        ck0Var4 = ck0Var3;
                        vu4Var = vu4Var2;
                        ss4Var5 = ss4Var4;
                        vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                        vu4Var.r(z6);
                    }
                    qt qtVar5 = qt.f;
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarT);
                    de8 de8VarM5 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, qtVar5);
                    dm8.Z(vu4Var, se.Q, de8VarM5);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH5);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode5));
                    vu4Var.r(true);
                    z4 = z5;
                    i17 = i21;
                    ck0Var2 = ck0Var4;
                    i18 = i22;
                    ss4Var3 = ss4Var5;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    z4 = z2;
                    i17 = i4;
                    ck0Var2 = ck0Var;
                    ss4Var3 = ss4Var2;
                    i18 = i2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
                }
            }
            i7 |= 196608;
            if ((1572864 & i5) == 0) {
                if (vu4Var2.e(i3)) {
                    i23 = 1048576;
                } else {
                    i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i23;
            }
            i12 = i6 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (vu4Var2.e(i4)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            i14 = i7 | 100663296;
            i15 = i6 & 512;
            if (i15 != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zI = vu4Var2.g(ck0Var);
                } else {
                    zI = vu4Var2.i(ck0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i14 & 1, z3)) {
                jm9Var = null;
                if (i24 != 0) {
                    ss4Var4 = null;
                } else {
                    ss4Var4 = ss4Var2;
                }
                if (i8 != 0) {
                    i19 = 1;
                } else {
                    i19 = i2;
                }
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i4;
                }
                if (i15 != 0) {
                    ck0Var3 = null;
                } else {
                    ck0Var3 = ck0Var;
                }
                ru1.J(i20, i3);
                in9Var = (in9) vu4Var2.k(jn9.a);
                if (in9Var != null) {
                    vu4Var2.f0(356427477);
                    j2 = ((eia) vu4Var2.k(fia.a)).b;
                    Object[] objArr6 = {in9Var};
                    aj2 aj2Var6 = new aj2(new y3(in9Var, 10), new on0(13));
                    zI2 = vu4Var2.i(in9Var);
                    objR = vu4Var2.R();
                    n90 n90Var6 = zo1.a;
                    if (zI2) {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    }
                    jLongValue = ((Number) cm8.U(objArr6, aj2Var6, (hs4) objR, vu4Var2, 0)).longValue();
                    zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                    objR2 = vu4Var2.R();
                    if (zF) {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    }
                    jm9Var = (jm9) objR2;
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(357055103);
                    vu4Var2.r(false);
                }
                jm9Var2 = jm9Var;
                final yl4 yl4Var6 = (yl4) vu4Var2.k(vp1.k);
                executor = (Executor) vu4Var2.k(bs0.a);
                if (executor == null) {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                } else {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                }
                if (jm9Var2 != null) {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                } else {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                }
                qt qtVar6 = qt.f;
                int iHashCode6 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarT);
                de8 de8VarM6 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, qtVar6);
                dm8.Z(vu4Var, se.Q, de8VarM6);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH6);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode6));
                vu4Var.r(true);
                z4 = z5;
                i17 = i21;
                ck0Var2 = ck0Var4;
                i18 = i22;
                ss4Var3 = ss4Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z2;
                i17 = i4;
                ck0Var2 = ck0Var;
                ss4Var3 = ss4Var2;
                i18 = i2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
            }
        }
        i7 |= 24576;
        i10 = i6 & 32;
        if (i10 != 0) {
            if ((196608 & i5) == 0) {
                if (vu4Var2.h(z2)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            if ((1572864 & i5) == 0) {
                if (vu4Var2.e(i3)) {
                    i23 = 1048576;
                } else {
                    i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i23;
            }
            i12 = i6 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (vu4Var2.e(i4)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            i14 = i7 | 100663296;
            i15 = i6 & 512;
            if (i15 != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zI = vu4Var2.g(ck0Var);
                } else {
                    zI = vu4Var2.i(ck0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i14 & 1, z3)) {
                jm9Var = null;
                if (i24 != 0) {
                    ss4Var4 = null;
                } else {
                    ss4Var4 = ss4Var2;
                }
                if (i8 != 0) {
                    i19 = 1;
                } else {
                    i19 = i2;
                }
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i4;
                }
                if (i15 != 0) {
                    ck0Var3 = null;
                } else {
                    ck0Var3 = ck0Var;
                }
                ru1.J(i20, i3);
                in9Var = (in9) vu4Var2.k(jn9.a);
                if (in9Var != null) {
                    vu4Var2.f0(356427477);
                    j2 = ((eia) vu4Var2.k(fia.a)).b;
                    Object[] objArr7 = {in9Var};
                    aj2 aj2Var7 = new aj2(new y3(in9Var, 10), new on0(13));
                    zI2 = vu4Var2.i(in9Var);
                    objR = vu4Var2.R();
                    n90 n90Var7 = zo1.a;
                    if (zI2) {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ur0(in9Var, 1);
                        vu4Var2.p0(objR);
                    }
                    jLongValue = ((Number) cm8.U(objArr7, aj2Var7, (hs4) objR, vu4Var2, 0)).longValue();
                    zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                    objR2 = vu4Var2.R();
                    if (zF) {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    } else {
                        objR2 = new jm9(jLongValue, in9Var, j2);
                        vu4Var2.p0(objR2);
                    }
                    jm9Var = (jm9) objR2;
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(357055103);
                    vu4Var2.r(false);
                }
                jm9Var2 = jm9Var;
                final yl4 yl4Var7 = (yl4) vu4Var2.k(vp1.k);
                executor = (Executor) vu4Var2.k(bs0.a);
                if (executor == null) {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                } else {
                    z6 = false;
                    vu4Var2.f0(-1248455541);
                    vu4Var2.r(false);
                }
                if (jm9Var2 != null) {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                } else {
                    i21 = i20;
                    i22 = i19;
                    vu4Var2.f0(357432497);
                    ck0Var4 = ck0Var3;
                    vu4Var = vu4Var2;
                    ss4Var5 = ss4Var4;
                    vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                    vu4Var.r(z6);
                }
                qt qtVar7 = qt.f;
                int iHashCode7 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarT);
                de8 de8VarM7 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, qtVar7);
                dm8.Z(vu4Var, se.Q, de8VarM7);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH7);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode7));
                vu4Var.r(true);
                z4 = z5;
                i17 = i21;
                ck0Var2 = ck0Var4;
                i18 = i22;
                ss4Var3 = ss4Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z4 = z2;
                i17 = i4;
                ck0Var2 = ck0Var;
                ss4Var3 = ss4Var2;
                i18 = i2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
            }
        }
        i7 |= 196608;
        if ((1572864 & i5) == 0) {
            if (vu4Var2.e(i3)) {
                i23 = 1048576;
            } else {
                i23 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 |= i23;
        }
        i12 = i6 & 128;
        if (i12 != 0) {
            i7 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (vu4Var2.e(i4)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i7 |= i13;
        }
        i14 = i7 | 100663296;
        i15 = i6 & 512;
        if (i15 != 0) {
            i14 = i7 | 905969664;
        } else if ((805306368 & i5) == 0) {
            if ((1073741824 & i5) == 0) {
                zI = vu4Var2.g(ck0Var);
            } else {
                zI = vu4Var2.i(ck0Var);
            }
            if (zI) {
                i16 = 536870912;
            } else {
                i16 = 268435456;
            }
            i14 |= i16;
        }
        if ((i14 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i14 & 1, z3)) {
            jm9Var = null;
            if (i24 != 0) {
                ss4Var4 = null;
            } else {
                ss4Var4 = ss4Var2;
            }
            if (i8 != 0) {
                i19 = 1;
            } else {
                i19 = i2;
            }
            if (i10 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i12 != 0) {
                i20 = 1;
            } else {
                i20 = i4;
            }
            if (i15 != 0) {
                ck0Var3 = null;
            } else {
                ck0Var3 = ck0Var;
            }
            ru1.J(i20, i3);
            in9Var = (in9) vu4Var2.k(jn9.a);
            if (in9Var != null) {
                vu4Var2.f0(356427477);
                j2 = ((eia) vu4Var2.k(fia.a)).b;
                Object[] objArr8 = {in9Var};
                aj2 aj2Var8 = new aj2(new y3(in9Var, 10), new on0(13));
                zI2 = vu4Var2.i(in9Var);
                objR = vu4Var2.R();
                n90 n90Var8 = zo1.a;
                if (zI2) {
                    objR = new ur0(in9Var, 1);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ur0(in9Var, 1);
                    vu4Var2.p0(objR);
                }
                jLongValue = ((Number) cm8.U(objArr8, aj2Var8, (hs4) objR, vu4Var2, 0)).longValue();
                zF = vu4Var2.f(jLongValue) | vu4Var2.g(in9Var) | vu4Var2.f(j2);
                objR2 = vu4Var2.R();
                if (zF) {
                    objR2 = new jm9(jLongValue, in9Var, j2);
                    vu4Var2.p0(objR2);
                } else {
                    objR2 = new jm9(jLongValue, in9Var, j2);
                    vu4Var2.p0(objR2);
                }
                jm9Var = (jm9) objR2;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(357055103);
                vu4Var2.r(false);
            }
            jm9Var2 = jm9Var;
            final yl4 yl4Var8 = (yl4) vu4Var2.k(vp1.k);
            executor = (Executor) vu4Var2.k(bs0.a);
            if (executor == null) {
                z6 = false;
                vu4Var2.f0(-1248455541);
                vu4Var2.r(false);
            } else {
                z6 = false;
                vu4Var2.f0(-1248455541);
                vu4Var2.r(false);
            }
            if (jm9Var2 != null) {
                i21 = i20;
                i22 = i19;
                vu4Var2.f0(357432497);
                ck0Var4 = ck0Var3;
                vu4Var = vu4Var2;
                ss4Var5 = ss4Var4;
                vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                vu4Var.r(z6);
            } else {
                i21 = i20;
                i22 = i19;
                vu4Var2.f0(357432497);
                ck0Var4 = ck0Var3;
                vu4Var = vu4Var2;
                ss4Var5 = ss4Var4;
                vz6VarT = T(vz6Var, new s10(str), kiaVar, ss4Var5, i22, z5, i3, i21, (yl4) vu4Var2.k(vp1.k), null, null, jm9Var2, null, ck0Var4);
                vu4Var.r(z6);
            }
            qt qtVar8 = qt.f;
            int iHashCode8 = Long.hashCode(vu4Var.T);
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarT);
            de8 de8VarM8 = vu4Var.m();
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, qtVar8);
            dm8.Z(vu4Var, se.Q, de8VarM8);
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH8);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode8));
            vu4Var.r(true);
            z4 = z5;
            i17 = i21;
            ck0Var2 = ck0Var4;
            i18 = i22;
            ss4Var3 = ss4Var5;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z4 = z2;
            i17 = i4;
            ck0Var2 = ck0Var;
            ss4Var3 = ss4Var2;
            i18 = i2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wr0(str, vz6Var, kiaVar, ss4Var3, i18, z4, i3, i17, ck0Var2, i5, i6, 0);
        }
    }

    public static final void d(df6 df6Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        df6Var.getClass();
        l38 l38Var = df6Var.n1;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1172836224);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(df6Var) : vu4Var.i(df6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (!vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            i4 = i2;
            vu4Var.Z();
        } else {
            if (df6Var.z0() != null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new gc0(df6Var, i2, i5);
                    return;
                }
                return;
            }
            if (rl5.k(df6Var.l0(), "__boards__") || df6Var.p0()) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new gc0(df6Var, i2, 7);
                    return;
                }
                return;
            }
            String str = (String) l38Var.getValue();
            List listD = lu3.f;
            List list = (str == null || !rl5.k((String) l38Var.getValue(), x0a.q1(df6Var.y0()).toString())) ? listD : (List) df6Var.m1.getValue();
            List list2 = (List) df6Var.u1.getValue();
            boolean zH = vu4Var.h(x0a.N0(df6Var.y0())) | vu4Var.g(list) | vu4Var.g(list2);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zH || objR == n90Var) {
                if (!list.isEmpty()) {
                    listD = list;
                } else if (!x0a.N0(df6Var.y0())) {
                    listD = j5b.d(list2);
                }
                vu4Var.p0(listD);
                objR = listD;
            }
            List list3 = (List) objR;
            int i6 = 8;
            if (list3.isEmpty()) {
                g29 g29VarV3 = vu4Var.v();
                if (g29VarV3 != null) {
                    g29VarV3.d = new gc0(df6Var, i2, i6);
                    return;
                }
                return;
            }
            String str2 = !list.isEmpty() ? "after_import" : "search_row";
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 0.0f, 8.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarA1 = vd2.a0(sz6Var, 12.0f, 0.0f, 4.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            vu4Var.j0();
            List list4 = list;
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            String strF = xra.a.f(!list4.isEmpty() ? "O que você importou está em…" : "Boards");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            String str3 = str2;
            pha.b(strF, new m16(1.0f, true), ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131000);
            int i7 = i3 & 14;
            boolean z3 = i7 == 4 || ((i3 & 8) != 0 && vu4Var.i(df6Var));
            Object objR2 = vu4Var.R();
            if (z3 || objR2 == n90Var) {
                objR2 = new d1(df6Var, 7);
                vu4Var.p0(objR2);
            }
            nj5.P((hs4) objR2, null, false, null, null, null, bi1.f, vu4Var, 805306368, 510);
            int i8 = 1;
            vu4Var.r(true);
            eq7 eq7VarP = vd2.p(10.0f, 0.0f, 2);
            o90 o90Var = new o90(10.0f, true, new o8(2));
            boolean zI = (i7 == 4 || ((i3 & 8) != 0 && vu4Var.i(df6Var))) | vu4Var.i(list3) | vu4Var.g(str3);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var) {
                objR3 = new dw0(list3, str3, df6Var, i8);
                vu4Var.p0(objR3);
            }
            iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR3, vu4Var, 24960, 491);
            vu4Var = vu4Var;
            if (x0a.N0(df6Var.y0())) {
                vu4Var.f0(800182520);
                vu4Var.r(false);
            } else {
                vu4Var.f0(799927855);
                pha.b(xra.a.f("Itens"), vd2.a0(sz6Var, 12.0f, 14.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).i, vu4Var, 1572912, 0, 131000);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            i4 = i2;
        }
        g29 g29VarV4 = vu4Var.v();
        if (g29VarV4 != null) {
            g29VarV4.d = new gc0(df6Var, i4, 9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [ge9] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5, types: [ge9] */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r42v2 */
    /* JADX WARN: Type inference failed for: r42v3 */
    /* JADX WARN: Type inference failed for: r42v4 */
    /* JADX WARN: Type inference failed for: r4v1, types: [vu4] */
    /* JADX WARN: Type inference failed for: r4v16, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v21 */
    public static final void e(df6 df6Var, bp1 bp1Var, int i2) {
        ?? r4;
        Object mw0Var;
        ?? r13;
        boolean z2;
        bw0 bw0Var;
        df6 df6Var2;
        df6 df6Var3 = df6Var;
        int i3 = i2;
        df6Var3.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1866591192);
        int i4 = (i3 & 6) == 0 ? ((i3 & 8) == 0 ? vu4Var.g(df6Var3) : vu4Var.i(df6Var3) ? 4 : 2) | i3 : i3;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            int i5 = 3;
            if (!rl5.k(df6Var3.l0(), "__salvos__") || df6Var3.z0() != null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new gc0(df6Var3, i3, i5);
                    return;
                }
                return;
            }
            if (!((Boolean) df6Var3.c1.getValue()).booleanValue() || !df6Var3.m0().isEmpty()) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new gc0(df6Var3, i2, 4);
                    return;
                }
                return;
            }
            List listM0 = df6Var3.m0();
            HashSet hashSet = new HashSet();
            Iterator it = listM0.iterator();
            while (it.hasNext()) {
                hashSet.add(((ng1) it.next()).b);
            }
            List listU1 = df6Var3.u1(((String) df6Var3.Y0.getValue()) == null ? df6Var3.k0() : df6Var3.x1);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listU1) {
                kd6 kd6Var = df6.Companion;
                String str = ((bw0) obj).b;
                kd6Var.getClass();
                if (!hashSet.contains(kd6.a(str))) {
                    arrayList.add(obj);
                }
            }
            List listK1 = ai1.k1(arrayList, 3);
            if (listK1.isEmpty()) {
                g29 g29VarV3 = vu4Var.v();
                if (g29VarV3 != null) {
                    g29VarV3.d = new gc0(df6Var3, i3, 5);
                    return;
                }
                return;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 10.0f, 6.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            ge9 ge9Var = ge9.a;
            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var, true);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarB);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xra xraVar = xra.a;
            String strF = xraVar.f("Comece com um board");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            sz6 sz6Var2 = sz6Var;
            ?? r42 = ge9Var;
            pha.b(strF, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            pha.b(xraVar.f("Pastas prontas: um toque e o board inteiro vira uma pasta sua."), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4 vu4Var2 = vu4Var;
            vu4Var2.r(true);
            int i6 = i4 & 14;
            boolean z4 = i6 == 4 || ((i4 & 8) != 0 && vu4Var2.i(df6Var3));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = new d1(df6Var3, 2);
                vu4Var2.p0(objR);
            }
            n90 n90Var2 = n90Var;
            nj5.P((hs4) objR, null, false, null, null, null, bi1.k, vu4Var2, 805306368, 510);
            ?? r5 = 1;
            vu4Var2.r(true);
            tq8.c(vu4Var2, hu9.i(sz6Var2, 6.0f));
            char c2 = 6;
            ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var2, 6);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, sz6Var2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var3, vu4Var2);
            List list = listK1;
            Iterator itR = u51.r(vu4Var2, vz6VarH4, eo1Var4, 141949053, list);
            int i7 = 0;
            while (itR.hasNext()) {
                int i8 = i7 + 1;
                bw0 bw0Var2 = (bw0) itR.next();
                String str2 = bw0Var2.a;
                int i9 = ((i6 == 4 || ((i4 & 8) != 0 && vu4Var2.i(df6Var3))) ? r5 : 0) | (vu4Var2.i(bw0Var2) ? 1 : 0) | (vu4Var2.e(i7) ? 1 : 0);
                Object objR2 = vu4Var2.R();
                if (i9 != 0 || objR2 == n90Var2) {
                    r13 = r5 == true ? 1 : 0;
                    z2 = false;
                    int i10 = i7;
                    bw0Var = bw0Var2;
                    df6Var2 = df6Var;
                    mw0Var = new mw0(df6Var2, bw0Var, i10, null, 0);
                    vu4Var2.p0(mw0Var);
                } else {
                    bw0Var = bw0Var2;
                    z2 = false;
                    df6Var2 = df6Var3;
                    mw0Var = objR2;
                    r13 = r5;
                }
                dex3.r(vu4Var2, (ws4) mw0Var, str2);
                ?? r0 = r42;
                vz6 vz6VarB2 = r0.b(1.0f, sz6Var2, r13);
                int i11 = ((i6 == 4 || ((i4 & 8) != 0 && vu4Var2.i(df6Var2))) ? r13 : z2) | (vu4Var2.i(bw0Var) ? 1 : 0);
                Object objR3 = vu4Var2.R();
                if (i11 != 0 || objR3 == n90Var2) {
                    objR3 = new ds0(r13, df6Var2, bw0Var);
                    vu4Var2.p0(objR3);
                }
                kd6 kd6Var2 = df6.Companion;
                BoardResumo$Companion boardResumo$Companion = bw0.Companion;
                df6Var3 = df6Var2;
                vu4 vu4Var3 = vu4Var2;
                i(df6Var3, bw0Var, vz6VarB2, (hs4) objR3, vu4Var3, 8 | i6, 0);
                i7 = i8;
                i6 = i6;
                n90Var2 = n90Var2;
                r5 = r13;
                r42 = r0;
                sz6Var2 = sz6Var2;
                c2 = 6;
                vu4Var2 = vu4Var3;
                list = list;
            }
            ?? r14 = r42;
            List list2 = list;
            ?? r15 = r5;
            ?? r6 = vu4Var2;
            sz6 sz6Var3 = sz6Var2;
            r6.r(false);
            r6.f0(141962627);
            int size = 3 - list2.size();
            for (int i12 = 0; i12 < size; i12++) {
                tq8.c(r6, r14.b(1.0f, sz6Var3, r15));
            }
            r6.r(false);
            r6.r(r15);
            tq8.c(r6, hu9.s(sz6Var3, 1.0f));
            r6.r(r15);
            i3 = i2;
            r4 = r6;
        } else {
            vu4 vu4Var4 = vu4Var;
            vu4Var4.Z();
            r4 = vu4Var4;
        }
        g29 g29VarV4 = r4.v();
        if (g29VarV4 != null) {
            g29VarV4.d = new gc0(df6Var3, i3, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:179:0x06d2  */
    public static final void f(df6 df6Var, bw0 bw0Var, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        ss4 ss4Var2;
        vu4 vu4Var;
        sz6 sz6Var;
        zz9 zz9Var;
        hs4 hs4Var3;
        y67 y67Var;
        int i3;
        List<ab6> list;
        n90 n90Var;
        int i4;
        gt0 gt0Var;
        y67 y67Var2;
        y67 y67Var3;
        vu4 vu4Var2;
        int i5;
        int i6;
        boolean z2;
        hs4 hs4Var4;
        sz6 sz6Var2;
        boolean z3;
        boolean z4;
        int i7;
        qs5 qs5Var;
        df6 df6Var2 = df6Var;
        ht0 ht0Var = se.u;
        df6Var2.getClass();
        bw0Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1205267601);
        int i8 = i2 | (vu4Var3.i(df6Var2) ? 4 : 2) | (vu4Var3.g(bw0Var) ? 32 : 16) | (vu4Var3.i(hs4Var) ? 256 : 128) | (vu4Var3.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var3.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var3.W(i8 & 1, (i8 & 9363) != 9362)) {
            wv0 wv0VarJ0 = df6Var2.j0();
            if (wv0VarJ0 == null || !rl5.k(wv0VarJ0.a.a, bw0Var.a)) {
                wv0VarJ0 = null;
            }
            List list2 = wv0VarJ0 != null ? wv0VarJ0.b : null;
            if (list2 == null) {
                list2 = lu3.f;
            }
            Object objR = vu4Var3.R();
            List list3 = list2;
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR);
            }
            y67 y67Var4 = (y67) objR;
            Object objR2 = vu4Var3.R();
            if (objR2 == n90Var2) {
                objR2 = cm8.N(null);
                vu4Var3.p0(objR2);
            }
            y67 y67Var5 = (y67) objR2;
            w08 w08Var = (w08) df6Var2.g1.getValue();
            sz6 sz6Var3 = sz6.a;
            wv0 wv0Var = wv0VarJ0;
            vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarG);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z5 = vu4Var3.S;
            qs5 qs5Var2 = x06.Z;
            if (z5) {
                vu4Var3.l(qs5Var2);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var3, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var3, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var3, eo1Var3, numValueOf);
            dm8.Y(vu4Var3);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var3, eo1Var4, vz6VarH);
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var3, 1.0f), 44.0f, 6.0f, 44.0f, 14.0f);
            gt0 gt0Var2 = se.x;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var2, vu4Var3, 48);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarZ);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var2);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var, ak1VarA);
            dm8.Z(vu4Var3, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
            dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
            String str = bw0Var.b;
            zz9 zz9Var2 = kva.a;
            kia kiaVar = ((iva) vu4Var3.k(zz9Var2)).f;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var3 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var3.k(zz9Var3)).q, 0L, null, bn4Var, null, 0L, null, new aea(3), 0L, 2, false, 2, 0, null, kiaVar, vu4Var3, 1572864, 24960, 109498);
            int size = !list3.isEmpty() ? list3.size() : bw0Var.f;
            pha.b(size == 1 ? xra.a.f("1 item") : uk8.m0("{0} itens", Integer.valueOf(size)), vd2.a0(sz6Var3, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var2)).m, vu4Var3, 48, 0, 131064);
            vu4 vu4Var4 = vu4Var3;
            if (x0a.N0(bw0Var.c)) {
                sz6Var = sz6Var3;
                zz9Var = zz9Var2;
                vu4Var4.f0(332768949);
                vu4Var4.r(false);
            } else {
                vu4Var4.f0(332374505);
                String str2 = bw0Var.c;
                kia kiaVar2 = ((iva) vu4Var4.k(zz9Var2)).l;
                long j2 = ((nj1) vu4Var4.k(zz9Var3)).s;
                sz6Var = sz6Var3;
                zz9Var = zz9Var2;
                pha.b(str2, vd2.a0(sz6Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, new aea(3), 0L, 2, false, 3, 0, null, kiaVar2, vu4Var4, 48, 24960, 109560);
                vu4Var4 = vu4Var4;
                vu4Var4.r(false);
            }
            tq8.c(vu4Var4, hu9.i(sz6Var, 12.0f));
            if (w08Var != null) {
                vu4Var4.f0(332870040);
                ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var4, 48);
                int iHashCode3 = Long.hashCode(vu4Var4.T);
                de8 de8VarM3 = vu4Var4.m();
                vz6 vz6VarH3 = g9b.H(vu4Var4, sz6Var);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    qs5Var = qs5Var2;
                    vu4Var4.l(qs5Var);
                } else {
                    qs5Var = qs5Var2;
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var, ee9VarA);
                dm8.Z(vu4Var4, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var4, eo1Var3, vu4Var4);
                m16 m16VarG = vl7.g(vu4Var4, vz6VarH3, eo1Var4, 1.0f, true);
                ak1 ak1VarA2 = yj1.a(l90Var, se.w, vu4Var4, 0);
                int iHashCode4 = Long.hashCode(vu4Var4.T);
                de8 de8VarM4 = vu4Var4.m();
                vz6 vz6VarH4 = g9b.H(vu4Var4, m16VarG);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var, ak1VarA2);
                dm8.Z(vu4Var4, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var4, eo1Var3, vu4Var4);
                dm8.Z(vu4Var4, eo1Var4, vz6VarH4);
                vu4 vu4Var5 = vu4Var4;
                pha.b(uk8.m0("Baixando para o projeto: {0} de {1}", w08Var.f, w08Var.i), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).n, vu4Var5, 0, 0, 131070);
                tq8.c(vu4Var5, hu9.i(sz6Var, 4.0f));
                boolean zG = vu4Var5.g(w08Var);
                Object objR3 = vu4Var5.R();
                if (zG || objR3 == n90Var2) {
                    objR3 = new kv(w08Var, 13);
                    vu4Var5.p0(objR3);
                }
                yt8.c((hs4) objR3, hu9.i(hu9.g(sz6Var, 1.0f), 3.0f), 0L, 0L, 0, 0.0f, null, vu4Var5, 48, Token.BREAK);
                vu4Var5.r(true);
                boolean z6 = (i8 & 14) == 4 || vu4Var5.i(df6Var);
                Object objR4 = vu4Var5.R();
                if (z6 || objR4 == n90Var2) {
                    objR4 = new d1(df6Var, 4);
                    vu4Var5.p0(objR4);
                }
                nj5.P((hs4) objR4, null, false, null, null, null, bi1.g, vu4Var5, 805306368, 510);
                vu4Var2 = vu4Var5;
                z4 = true;
                vu4Var2.r(true);
                vu4Var2.r(false);
                sz6Var2 = sz6Var;
                i3 = i8;
                df6Var2 = df6Var;
                n90Var = n90Var2;
                list = list3;
                y67Var2 = y67Var4;
                y67Var3 = y67Var5;
                i5 = 32;
            } else {
                int i9 = 14;
                vu4Var4.f0(333774620);
                ee9 ee9VarA2 = de9.a(new o90(10.0f, true, new o8(2)), ht0Var, vu4Var4, 54);
                int iHashCode5 = Long.hashCode(vu4Var4.T);
                de8 de8VarM5 = vu4Var4.m();
                vz6 vz6VarH5 = g9b.H(vu4Var4, sz6Var);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(qs5Var2);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var, ee9VarA2);
                dm8.Z(vu4Var4, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var4, eo1Var3, vu4Var4);
                dm8.Z(vu4Var4, eo1Var4, vz6VarH5);
                String str3 = (String) df6Var.f1.getValue();
                boolean z7 = (wv0Var == null || list3.isEmpty()) ? false : true;
                if (ss4Var != null) {
                    vu4Var4.f0(1269227367);
                    String strF = xra.a.f("Usar neste projeto");
                    boolean z8 = ((i8 & 896) == 256) | ((i8 & 14) == 4 || vu4Var4.i(df6Var));
                    Object objR5 = vu4Var4.R();
                    if (z8 || objR5 == n90Var2) {
                        hs4Var3 = hs4Var;
                        y67Var = y67Var4;
                        objR5 = new t(df6Var, hs4Var3, y67Var, i9);
                        vu4Var4.p0(objR5);
                    } else {
                        hs4Var3 = hs4Var;
                        y67Var = y67Var4;
                    }
                    vu4 vu4Var6 = vu4Var4;
                    iy1.y(strF, null, false, z7, (hs4) objR5, vu4Var6, 0, 6);
                    vu4Var4 = vu4Var6;
                    vu4Var4.r(false);
                } else {
                    hs4Var3 = hs4Var;
                    y67Var = y67Var4;
                    vu4Var4.f0(1269580054);
                    vu4Var4.r(false);
                }
                if (str3 != null) {
                    vu4Var4.f0(872240549);
                    String strF2 = xra.a.f("Salvo · abrir nos Salvos");
                    boolean z9 = (i8 & 14) == 4 || vu4Var4.i(df6Var);
                    Object objR6 = vu4Var4.R();
                    if (z9 || objR6 == n90Var2) {
                        objR6 = new d1(df6Var, 5);
                        vu4Var4.p0(objR6);
                    }
                    vu4 vu4Var7 = vu4Var4;
                    iy1.y(strF2, null, false, false, (hs4) objR6, vu4Var7, 0, 14);
                    vu4Var2 = vu4Var7;
                    vu4Var2.r(false);
                    i3 = i8;
                    df6Var2 = df6Var;
                    y67Var2 = y67Var;
                    n90Var = n90Var2;
                    list = list3;
                    gt0Var = gt0Var2;
                    y67Var3 = y67Var5;
                    i5 = 32;
                    i4 = 2;
                } else {
                    if (df6Var.c.e()) {
                        i3 = i8;
                        df6Var2 = df6Var;
                        y67 y67Var6 = y67Var;
                        vu4 vu4Var8 = vu4Var4;
                        list = list3;
                        int i10 = 19;
                        if (((Boolean) df6Var2.e1.getValue()).booleanValue()) {
                            vu4Var8.f0(872249350);
                            String strF3 = xra.a.f("Salvando…");
                            Object objR7 = vu4Var8.R();
                            if (objR7 == n90Var2) {
                                objR7 = new qka(i10);
                                vu4Var8.p0(objR7);
                            }
                            hs4 hs4Var5 = (hs4) objR7;
                            n90Var = n90Var2;
                            i4 = 2;
                            gt0Var = gt0Var2;
                            y67Var3 = y67Var5;
                            y67Var2 = y67Var6;
                            i5 = 32;
                            iy1.y(strF3, null, false, false, hs4Var5, vu4Var8, 27648, 6);
                            vu4Var2 = vu4Var8;
                            vu4Var2.r(false);
                        } else {
                            n90Var = n90Var2;
                            i4 = 2;
                            gt0Var = gt0Var2;
                            y67Var2 = y67Var6;
                            y67Var3 = y67Var5;
                            vu4Var2 = vu4Var8;
                            i5 = 32;
                            if (z7 && df6Var2.o1()) {
                                vu4Var2.f0(872259554);
                                boolean z10 = (i3 & 14) == 4 || vu4Var2.i(df6Var2);
                                Object objR8 = vu4Var2.R();
                                if (z10 || objR8 == n90Var) {
                                    i6 = 6;
                                    objR8 = new d1(df6Var2, i6);
                                    vu4Var2.p0(objR8);
                                } else {
                                    i6 = 6;
                                }
                                bi1.d(false, (hs4) objR8, vu4Var2, i6);
                                vu4Var2.r(false);
                            } else {
                                vu4Var2.f0(872256739);
                                String strF4 = xra.a.f("Salvar");
                                Object objR9 = vu4Var2.R();
                                if (objR9 == n90Var) {
                                    objR9 = new qka(i10);
                                    vu4Var2.p0(objR9);
                                }
                                iy1.y(strF4, null, false, false, (hs4) objR9, vu4Var2, 27648, 6);
                                vu4Var2 = vu4Var2;
                                vu4Var2.r(false);
                            }
                        }
                    } else {
                        vu4Var4.f0(872245241);
                        y67 y67Var7 = y67Var;
                        vu4 vu4Var9 = vu4Var4;
                        i3 = i8;
                        list = list3;
                        df6Var2 = df6Var;
                        iy1.y(xra.a.f("Entrar para salvar"), null, true, false, hs4Var3, vu4Var9, ((i8 << 6) & 57344) | 384, 10);
                        vu4Var9.r(false);
                        n90Var = n90Var2;
                        i4 = 2;
                        gt0Var = gt0Var2;
                        y67Var2 = y67Var7;
                        y67Var3 = y67Var5;
                        z2 = true;
                        vu4Var2 = vu4Var9;
                        i5 = 32;
                    }
                    vu4Var2.r(z2);
                    if (hs4Var2 != null || ((List) df6Var2.p1.getValue()).isEmpty() || list.isEmpty()) {
                        hs4Var4 = null;
                    } else {
                        hs4Var4 = hs4Var2;
                    }
                    if (list.size() <= 1 || hs4Var4 != null) {
                        vu4Var2.f0(335970474);
                        sz6 sz6Var4 = sz6Var;
                        sz6Var2 = sz6Var4;
                        vu4 vu4Var10 = vu4Var2;
                        hv1.g(vd2.a0(sz6Var4, 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new md(gt0Var, 1)), new o90(6.0f, true, new o8(i4)), null, 0, 0, ds6.y(1231515944, new h1(list, df6Var2, hs4Var4, 5), vu4Var2), vu4Var10, 1573302, 56);
                        vu4Var2 = vu4Var10;
                        z3 = false;
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(336921461);
                        z3 = false;
                        vu4Var2.r(false);
                        sz6Var2 = sz6Var;
                    }
                    vu4Var2.r(z3);
                    z4 = true;
                }
                z2 = true;
                vu4Var2.r(z2);
                if (hs4Var2 != null) {
                    hs4Var4 = null;
                } else {
                    hs4Var4 = null;
                }
                if (list.size() <= 1) {
                    vu4Var2.f0(335970474);
                    sz6 sz6Var5 = sz6Var;
                    sz6Var2 = sz6Var5;
                    vu4 vu4Var11 = vu4Var2;
                    hv1.g(vd2.a0(sz6Var5, 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new md(gt0Var, 1)), new o90(6.0f, true, new o8(i4)), null, 0, 0, ds6.y(1231515944, new h1(list, df6Var2, hs4Var4, 5), vu4Var2), vu4Var11, 1573302, 56);
                    vu4Var2 = vu4Var11;
                    z3 = false;
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(335970474);
                    sz6 sz6Var6 = sz6Var;
                    sz6Var2 = sz6Var6;
                    vu4 vu4Var12 = vu4Var2;
                    hv1.g(vd2.a0(sz6Var6, 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new md(gt0Var, 1)), new o90(6.0f, true, new o8(i4)), null, 0, 0, ds6.y(1231515944, new h1(list, df6Var2, hs4Var4, 5), vu4Var2), vu4Var12, 1573302, 56);
                    vu4Var2 = vu4Var12;
                    z3 = false;
                    vu4Var2.r(false);
                }
                vu4Var2.r(z3);
                z4 = true;
            }
            vu4Var2.r(z4);
            int i11 = i3 & 14;
            boolean z11 = (i11 == 4 || vu4Var2.i(df6Var2)) | ((i3 & Token.DOT) == i5);
            Object objR10 = vu4Var2.R();
            if (z11 || objR10 == n90Var) {
                objR10 = new t(bw0Var, df6Var2, y67Var3, 15);
                vu4Var2.p0(objR10);
            }
            vz6 vz6VarA = jy0.a.a(sz6Var2, se.m);
            y67 y67Var8 = y67Var3;
            n90 n90Var3 = n90Var;
            vu4 vu4Var13 = vu4Var2;
            vg1.c((hs4) objR10, null, vz6VarA, vu4Var13, 48, 0);
            boolean z12 = true;
            vu4Var13.r(true);
            vl1 vl1Var = (vl1) y67Var8.getValue();
            int i12 = 12;
            if (vl1Var == null) {
                vu4Var13.f0(207218549);
                vu4Var13.r(false);
            } else {
                vu4Var13.f0(207218550);
                if (i11 != 4 && !vu4Var13.i(df6Var2)) {
                    z12 = false;
                }
                Object objR11 = vu4Var13.R();
                if (z12 || objR11 == n90Var3) {
                    objR11 = new hw0(df6Var2, 0);
                    vu4Var13.p0(objR11);
                }
                ss4 ss4Var3 = (ss4) objR11;
                Object objR12 = vu4Var13.R();
                if (objR12 == n90Var3) {
                    objR12 = new vp0(i12, y67Var8);
                    vu4Var13.p0(objR12);
                }
                vg1.f(vl1Var, ss4Var3, (hs4) objR12, vu4Var13, 384);
                vu4Var13.r(false);
            }
            if (!((Boolean) y67Var2.getValue()).booleanValue() || ss4Var == null) {
                ss4Var2 = ss4Var;
                vu4Var = vu4Var13;
                vu4Var.f0(209214609);
                vu4Var.r(false);
            } else {
                vu4Var13.f0(207444447);
                if (list.isEmpty()) {
                    i7 = 0;
                } else {
                    i7 = 0;
                    for (ab6 ab6Var : list) {
                        ab6Var.getClass();
                        hd0 hd0VarI = ab6Var.i();
                        if ((hd0VarI instanceof dd0) || (hd0VarI instanceof gd0)) {
                            i7++;
                            if (i7 < 0) {
                                bi1.a0();
                                throw null;
                            }
                        }
                    }
                }
                if (i7 > 50) {
                    i7 = 50;
                }
                Integer num = (Integer) df6Var2.F.getValue();
                Object objR13 = vu4Var13.R();
                if (objR13 == n90Var3) {
                    objR13 = new vp0(13, y67Var2);
                    vu4Var13.p0(objR13);
                }
                hs4 hs4Var6 = (hs4) objR13;
                ss4Var2 = ss4Var;
                nj5.F(hs4Var6, ds6.y(-539955548, new j0(df6Var2, ss4Var2, y67Var2, i12), vu4Var13), null, ds6.y(-2043053854, new k4(5, y67Var2), vu4Var13), null, bi1.j, ds6.y(-2734017, new m2(i7, list, num, 6), vu4Var13), null, 0L, 0L, 0L, 0L, null, vu4Var13, 1772598, 16276);
                vu4Var = vu4Var13;
                vu4Var.r(false);
            }
        } else {
            ss4Var2 = ss4Var;
            vu4Var = vu4Var3;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(df6Var2, bw0Var, hs4Var, ss4Var2, hs4Var2, i2);
        }
    }

    public static final void g(df6 df6Var, List list, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-850357279);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(df6Var) : vu4Var.i(df6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            ee9 ee9VarA = de9.a(new o90(2.0f, true, new o8(i4)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            if (2.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            h(list, df6Var, 0, hu9.c(new m16(2.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 2.0f, true), 1.0f), vu4Var);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarC = hu9.c(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            ak1 ak1VarA = yj1.a(new o90(2.0f, true, new o8(i4)), se.w, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarC);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            h(list, df6Var, 1, hu9.g(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), vu4Var);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            h(list, df6Var, 2, hu9.g(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), vu4Var);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(df6Var, list, i2, 5);
        }
    }

    public static final void h(List list, df6 df6Var, int i2, vz6 vz6Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vz6 vz6VarU = u(vz6Var, hi1.c(((nj1) vu4Var.k(pj1.a)).r, i2 == 0 ? 0.9f : 0.6f), nj5.O);
        xs6 xs6VarD = fy0.d(se.k, false);
        int iHashCode = Long.hashCode(vu4Var.T);
        de8 de8VarM = vu4Var.m();
        vz6 vz6VarH = g9b.H(bp1Var, vz6VarU);
        to1.d.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.j0();
        if (vu4Var2.S) {
            vu4Var2.l(x06.Z);
        } else {
            vu4Var2.s0();
        }
        dm8.Z(bp1Var, se.R, xs6VarD);
        dm8.Z(bp1Var, se.Q, de8VarM);
        dm8.Z(bp1Var, se.S, Integer.valueOf(iHashCode));
        dm8.Y(bp1Var);
        dm8.Z(bp1Var, se.P, vz6VarH);
        String str = (String) ai1.D0(i2, list);
        if (str == null) {
            vu4Var2.f0(1730997162);
        } else {
            vu4Var2.f0(1730997163);
            kd6 kd6Var = df6.Companion;
            zc6.H(df6Var, str, null, null, null, true, false, null, bp1Var, 196616, CamposDeRender.LONGE);
        }
        vu4Var2.r(false);
        vu4Var2.r(true);
    }

    public static final void i(df6 df6Var, bw0 bw0Var, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        df6Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(982355989);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(df6Var) : vu4Var.i(df6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? vu4Var.g(bw0Var) : vu4Var.i(bw0Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            vz6 vz6Var3 = i5 != 0 ? sz6.a : vz6Var;
            int i6 = i4;
            List listD = bw0Var.d();
            String str = bw0Var.b;
            int i7 = bw0Var.f;
            kd6 kd6Var = df6.Companion;
            k(df6Var, listD, str, i7, vz6Var3, false, hs4Var, vu4Var, (i6 & 14) | 8 | (57344 & (i6 << 6)) | ((i6 << 9) & 3670016), 32);
            vz6Var2 = vz6Var3;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3(df6Var, bw0Var, vz6Var2, hs4Var, i2, i3);
        }
    }

    public static final void j(final xc9 xc9Var, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        final xc9 xc9Var2;
        final int i3;
        n90 n90Var;
        boolean z2;
        qs5 qs5Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.u;
        nw9 nw9Var = (nw9) xc9Var.i;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1474225779);
        int i4 = 2;
        int i5 = i2 | (vu4Var.g(xc9Var) ? 4 : 2);
        final int i6 = 0;
        if (!vu4Var.W(i5 & 1, (i5 & 19) != 18)) {
            xc9Var2 = xc9Var;
            i3 = 1;
            vu4Var.Z();
        } else {
            if (nw9Var.isEmpty()) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4(xc9Var, vz6Var, i2, i6) { // from class: v81
                        public final /* synthetic */ int f;
                        public final /* synthetic */ xc9 i;
                        public final /* synthetic */ vz6 j;

                        {
                            this.f = i6;
                        }

                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = this.f;
                            axa axaVar = axa.a;
                            vz6 vz6Var2 = this.j;
                            xc9 xc9Var3 = this.i;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).getClass();
                            switch (i7) {
                                case 0:
                                    vhb.j(xc9Var3, vz6Var2, bp1Var2, dq8.W(49));
                                    break;
                                default:
                                    vhb.j(xc9Var3, vz6Var2, bp1Var2, dq8.W(49));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            vz6 vz6VarU = u(sua.C(k32.n(hu9.g(vz6Var, 1.0f), 0, vu4Var, 0, 1), xd9.b(16.0f)), zd7.b, nj5.O);
            long j2 = zd7.l;
            vz6 vz6VarZ = vd2.Z(nj5.X(vz6VarU, 1.0f, hi1.c(j2, 0.3f), xd9.b(16.0f)), 12.0f, 10.0f, 6.0f, 4.0f);
            ak1 ak1VarA = yj1.a(new o90(2.0f, true, new o8(i4)), se.w, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            qs5 qs5Var3 = qs5Var2;
            xb5.a(ru1.r(), null, hu9.o(sz6Var, 14.0f), j2, vu4Var, 432, 0);
            xra xraVar = xra.a;
            String strF = xraVar.f("O que mudou no editor");
            zz9 zz9Var = kva.a;
            pha.b(strF, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), zd7.o, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 1572912, 0, 131000);
            vu4Var.r(true);
            pha.b(xraVar.f("Vale para todos os projetos. Desligue o que não quiser."), vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), zd7.q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 131064);
            vu4 vu4Var2 = vu4Var;
            vu4Var2.f0(328552135);
            ListIterator listIterator = nw9Var.listIterator();
            while (true) {
                u55 u55Var = (u55) listIterator;
                boolean zHasNext = u55Var.hasNext();
                n90Var = zo1.a;
                if (!zHasNext) {
                    break;
                }
                u47 u47Var = (u47) u55Var.next();
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var2, 48);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarG);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    qs5Var = qs5Var3;
                    vu4Var2.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var2, eo1Var2, vu4Var2);
                dm8.Z(vu4Var2, eo1Var, vz6VarH3);
                ListIterator listIterator2 = listIterator;
                k90 k90Var2 = k90Var;
                ht0 ht0Var2 = ht0Var;
                vu4 vu4Var3 = vu4Var2;
                pha.b((String) u47Var.c.getValue(), vd2.a0(new m16(1.0f, true), 0.0f, 0.0f, 6.0f, 0.0f, 11), u47Var.a() ? zd7.p : zd7.q, 0L, null, null, null, 0L, u47Var.a() ? null : gfa.d, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var3, 0, 0, 130552);
                boolean zA = u47Var.a();
                boolean zI = vu4Var3.i(u47Var) | ((i5 & 14) == 4);
                Object objR = vu4Var3.R();
                if (zI || objR == n90Var) {
                    objR = new w41(xc9Var, u47Var);
                    vu4Var3.p0(objR);
                }
                vu4Var2 = vu4Var3;
                x3a.a(zA, (ss4) objR, null, false, rl8.p(0L, hi1.c(zd7.l, 0.7f), vu4Var3, 65533), vu4Var2, 0, 92);
                vu4Var2.r(true);
                listIterator = listIterator2;
                k90Var = k90Var2;
                ht0Var = ht0Var2;
                qs5Var3 = qs5Var;
            }
            xc9Var2 = xc9Var;
            qs5 qs5Var4 = qs5Var3;
            vu4Var2.r(false);
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA3 = de9.a(r90.b, se.t, vu4Var2, 6);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarG2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var4);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA3);
            dm8.Z(vu4Var2, eo1Var3, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH4);
            if (nw9Var.isEmpty()) {
                z2 = false;
                vu4Var2.f0(665671270);
                vu4Var2.r(false);
            } else {
                ListIterator listIterator3 = nw9Var.listIterator();
                while (true) {
                    u55 u55Var2 = (u55) listIterator3;
                    if (!u55Var2.hasNext()) {
                        z2 = false;
                        vu4Var2.f0(665671270);
                        vu4Var2.r(false);
                    } else if (((u47) u55Var2.next()).a()) {
                        vu4Var2.f0(665571326);
                        boolean z4 = (i5 & 14) == 4;
                        Object objR2 = vu4Var2.R();
                        if (z4 || objR2 == n90Var) {
                            final int i7 = 0;
                            objR2 = new hs4() { // from class: w81
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i8 = i7;
                                    axa axaVar = axa.a;
                                    xc9 xc9Var3 = xc9Var2;
                                    switch (i8) {
                                        case 0:
                                            nw9 nw9Var2 = (nw9) xc9Var3.i;
                                            nw9Var2.getClass();
                                            pb9 pb9Var = new pb9(nw9Var2);
                                            ArrayList arrayList = new ArrayList();
                                            Iterator it = pb9Var.iterator();
                                            while (true) {
                                                ListIterator listIterator4 = (ListIterator) ((ob9) it).i;
                                                if (!listIterator4.hasPrevious()) {
                                                    int size = arrayList.size();
                                                    int i9 = 0;
                                                    while (i9 < size) {
                                                        Object obj = arrayList.get(i9);
                                                        i9++;
                                                        xc9.j((u47) obj);
                                                    }
                                                    break;
                                                } else {
                                                    Object objPrevious = listIterator4.previous();
                                                    if (((u47) objPrevious).a()) {
                                                        arrayList.add(objPrevious);
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            ((nw9) xc9Var3.i).clear();
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            vu4Var2.p0(objR2);
                        }
                        vu4 vu4Var4 = vu4Var2;
                        nj5.P((hs4) objR2, null, false, null, null, null, cza.h, vu4Var4, 805306368, 510);
                        vu4Var2 = vu4Var4;
                        z2 = false;
                        vu4Var2.r(false);
                    }
                }
            }
            boolean z5 = (i5 & 14) != 4 ? z2 : true;
            Object objR3 = vu4Var2.R();
            if (z5 || objR3 == n90Var) {
                final int i8 = 1;
                objR3 = new hs4() { // from class: w81
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i9 = i8;
                        axa axaVar = axa.a;
                        xc9 xc9Var3 = xc9Var2;
                        switch (i9) {
                            case 0:
                                nw9 nw9Var2 = (nw9) xc9Var3.i;
                                nw9Var2.getClass();
                                pb9 pb9Var = new pb9(nw9Var2);
                                ArrayList arrayList = new ArrayList();
                                Iterator it = pb9Var.iterator();
                                while (true) {
                                    ListIterator listIterator4 = (ListIterator) ((ob9) it).i;
                                    if (!listIterator4.hasPrevious()) {
                                        int size = arrayList.size();
                                        int i10 = 0;
                                        while (i10 < size) {
                                            Object obj = arrayList.get(i10);
                                            i10++;
                                            xc9.j((u47) obj);
                                        }
                                        break;
                                    } else {
                                        Object objPrevious = listIterator4.previous();
                                        if (((u47) objPrevious).a()) {
                                            arrayList.add(objPrevious);
                                        }
                                    }
                                }
                                break;
                            default:
                                ((nw9) xc9Var3.i).clear();
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var2.p0(objR3);
            }
            vu4 vu4Var5 = vu4Var2;
            nj5.P((hs4) objR3, null, false, null, null, null, cza.i, vu4Var5, 805306368, 510);
            vu4Var = vu4Var5;
            i3 = 1;
            vu4Var.r(true);
            vu4Var.r(true);
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new ws4(xc9Var2, vz6Var, i2, i3) { // from class: v81
                public final /* synthetic */ int f;
                public final /* synthetic */ xc9 i;
                public final /* synthetic */ vz6 j;

                {
                    this.f = i3;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.f;
                    axa axaVar = axa.a;
                    vz6 vz6Var2 = this.j;
                    xc9 xc9Var3 = this.i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i9) {
                        case 0:
                            vhb.j(xc9Var3, vz6Var2, bp1Var2, dq8.W(49));
                            break;
                        default:
                            vhb.j(xc9Var3, vz6Var2, bp1Var2, dq8.W(49));
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:104:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x0117  */
    /* JADX WARN: Code duplicated, block: B:82:0x011b  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:86:0x016f  */
    /* JADX WARN: Code duplicated, block: B:89:0x018d  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0212  */
    /* JADX WARN: Code duplicated, block: B:97:0x0280  */
    /* JADX WARN: Code duplicated, block: B:99:0x028a  */
    public static final void k(df6 df6Var, List list, String str, int i2, vz6 vz6Var, boolean z2, hs4 hs4Var, bp1 bp1Var, int i3, int i4) {
        int i5;
        String str2;
        vz6 vz6Var2;
        int i6;
        boolean z3;
        int i7;
        boolean z4;
        vz6 vz6Var3;
        boolean z5;
        g29 g29VarV;
        sz6 sz6Var;
        boolean z6;
        boolean z7;
        boolean z8;
        qs5 qs5Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        sz6 sz6Var2;
        boolean z9;
        String strM0;
        int i8;
        df6Var.getClass();
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1021964045);
        if ((i3 & 6) == 0) {
            i5 = ((i3 & 8) == 0 ? vu4Var.g(df6Var) : vu4Var.i(df6Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= (i3 & 64) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            str2 = str;
            i5 |= vu4Var.g(str2) ? 256 : 128;
        } else {
            str2 = str;
        }
        if ((i3 & 3072) == 0) {
            i5 |= vu4Var.e(i2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i9 = i4 & 16;
        if (i9 == 0) {
            if ((i3 & 24576) == 0) {
                vz6Var2 = vz6Var;
                i5 |= vu4Var.g(vz6Var2) ? 16384 : 8192;
            }
            i6 = i4 & 32;
            if (i6 != 0) {
                if ((196608 & i3) == 0) {
                    z3 = z2;
                    if (vu4Var.h(z3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i3) == 0) {
                    if (vu4Var.i(hs4Var)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i8;
                }
                if ((599187 & i5) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i5 & 1, z4)) {
                    sz6Var = sz6.a;
                    if (i9 != 0) {
                        vz6Var2 = sz6Var;
                    }
                    if (i6 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    float f2 = nt6.b;
                    vz6 vz6VarR = rl5.r(sua.C(vz6Var2, xd9.b(16.0f)), false, null, hs4Var, 15);
                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                    z7 = z6;
                    vz6 vz6Var4 = vz6Var2;
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                    to1.d.getClass();
                    vu4Var.j0();
                    z8 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z8) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1Var = se.R;
                    dm8.Z(vu4Var, eo1Var, ak1VarA);
                    eo1Var2 = se.Q;
                    dm8.Z(vu4Var, eo1Var2, de8VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    eo1Var3 = se.S;
                    dm8.Z(vu4Var, eo1Var3, numValueOf);
                    dm8.Y(vu4Var);
                    eo1Var4 = se.P;
                    dm8.Z(vu4Var, eo1Var4, vz6VarH);
                    int i10 = i5;
                    vz6 vz6VarC = sua.C(vgb.d(1.45f, hu9.g(sz6Var, 1.0f), false), xd9.b(16.0f));
                    xs6 xs6VarD = fy0.d(se.k, false);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarC);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, xs6VarD);
                    dm8.Z(vu4Var, eo1Var2, de8VarM2);
                    u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                    kd6 kd6Var = df6.Companion;
                    g(df6Var, list, vu4Var, (i10 & 14) | 8 | (i10 & Token.DOT));
                    if (z7) {
                        vu4Var.f0(2145559846);
                        vz6 vz6VarU = u(sua.C(hu9.o(vd2.W(jy0.a.a(sz6Var, se.q), 8.0f), 26.0f), xd9.a), hi1.c(hi1.b, 0.72f), nj5.O);
                        xs6 xs6VarD2 = fy0.d(se.o, false);
                        int iHashCode3 = Long.hashCode(vu4Var.T);
                        de8 de8VarM3 = vu4Var.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarU);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var, xs6VarD2);
                        dm8.Z(vu4Var, eo1Var2, de8VarM3);
                        u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                        dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                        z9 = true;
                        sz6Var2 = sz6Var;
                        xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(sz6Var, 14.0f), hi1.d, vu4Var, 3456, 0);
                        vu4Var.r(true);
                        vu4Var.r(false);
                    } else {
                        sz6Var2 = sz6Var;
                        z9 = true;
                        vu4Var.f0(2146285401);
                        vu4Var.r(false);
                    }
                    vu4Var.r(z9);
                    zz9 zz9Var = kva.a;
                    kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
                    bn4 bn4Var = bn4.p;
                    zz9 zz9Var2 = pj1.a;
                    pha.b(str2, vd2.a0(sz6Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, ((i10 >> 6) & 14) | 1572912, 24960, 110520);
                    if (i2 == z9) {
                        strM0 = xra.a.f("1 item");
                    } else {
                        strM0 = uk8.m0("{0} itens", Integer.valueOf(i2));
                    }
                    pha.b(strM0, vd2.a0(sz6Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 24576, 114680);
                    vu4Var = vu4Var;
                    vu4Var.r(z9);
                    z5 = z7;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new fw0(df6Var, list, str, i2, vz6Var3, z5, hs4Var, i3, i4);
                }
            }
            i5 |= 196608;
            z3 = z2;
            if ((1572864 & i3) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i5 & 1, z4)) {
                sz6Var = sz6.a;
                if (i9 != 0) {
                    vz6Var2 = sz6Var;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                float f3 = nt6.b;
                vz6 vz6VarR2 = rl5.r(sua.C(vz6Var2, xd9.b(16.0f)), false, null, hs4Var, 15);
                ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var, 0);
                z7 = z6;
                vz6 vz6Var5 = vz6Var2;
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarR2);
                to1.d.getClass();
                vu4Var.j0();
                z8 = vu4Var.S;
                qs5Var = x06.Z;
                if (z8) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, ak1VarA2);
                eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM4);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf2);
                dm8.Y(vu4Var);
                eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                int i11 = i5;
                vz6 vz6VarC2 = sua.C(vgb.d(1.45f, hu9.g(sz6Var, 1.0f), false), xd9.b(16.0f));
                xs6 xs6VarD3 = fy0.d(se.k, false);
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarC2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD3);
                dm8.Z(vu4Var, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH5);
                kd6 kd6Var2 = df6.Companion;
                g(df6Var, list, vu4Var, (i11 & 14) | 8 | (i11 & Token.DOT));
                if (z7) {
                    vu4Var.f0(2145559846);
                    vz6 vz6VarU2 = u(sua.C(hu9.o(vd2.W(jy0.a.a(sz6Var, se.q), 8.0f), 26.0f), xd9.a), hi1.c(hi1.b, 0.72f), nj5.O);
                    xs6 xs6VarD4 = fy0.d(se.o, false);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarU2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, xs6VarD4);
                    dm8.Z(vu4Var, eo1Var2, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH6);
                    z9 = true;
                    sz6Var2 = sz6Var;
                    xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(sz6Var, 14.0f), hi1.d, vu4Var, 3456, 0);
                    vu4Var.r(true);
                    vu4Var.r(false);
                } else {
                    sz6Var2 = sz6Var;
                    z9 = true;
                    vu4Var.f0(2146285401);
                    vu4Var.r(false);
                }
                vu4Var.r(z9);
                zz9 zz9Var3 = kva.a;
                kia kiaVar2 = ((iva) vu4Var.k(zz9Var3)).i;
                bn4 bn4Var2 = bn4.p;
                zz9 zz9Var4 = pj1.a;
                pha.b(str2, vd2.a0(sz6Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(zz9Var4)).q, 0L, null, bn4Var2, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar2, vu4Var, ((i11 >> 6) & 14) | 1572912, 24960, 110520);
                if (i2 == z9) {
                    strM0 = xra.a.f("1 item");
                } else {
                    strM0 = uk8.m0("{0} itens", Integer.valueOf(i2));
                }
                pha.b(strM0, vd2.a0(sz6Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var3)).n, vu4Var, 48, 24576, 114680);
                vu4Var = vu4Var;
                vu4Var.r(z9);
                z5 = z7;
                vz6Var3 = vz6Var5;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new fw0(df6Var, list, str, i2, vz6Var3, z5, hs4Var, i3, i4);
            }
        }
        i5 |= 24576;
        vz6Var2 = vz6Var;
        i6 = i4 & 32;
        if (i6 != 0) {
            if ((196608 & i3) == 0) {
                z3 = z2;
                if (vu4Var.h(z3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            if ((1572864 & i3) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i5 & 1, z4)) {
                sz6Var = sz6.a;
                if (i9 != 0) {
                    vz6Var2 = sz6Var;
                }
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                float f4 = nt6.b;
                vz6 vz6VarR3 = rl5.r(sua.C(vz6Var2, xd9.b(16.0f)), false, null, hs4Var, 15);
                ak1 ak1VarA3 = yj1.a(r90.c, se.w, vu4Var, 0);
                z7 = z6;
                vz6 vz6Var6 = vz6Var2;
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarR3);
                to1.d.getClass();
                vu4Var.j0();
                z8 = vu4Var.S;
                qs5Var = x06.Z;
                if (z8) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, ak1VarA3);
                eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM7);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf3);
                dm8.Y(vu4Var);
                eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH7);
                int i12 = i5;
                vz6 vz6VarC3 = sua.C(vgb.d(1.45f, hu9.g(sz6Var, 1.0f), false), xd9.b(16.0f));
                xs6 xs6VarD5 = fy0.d(se.k, false);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarC3);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD5);
                dm8.Z(vu4Var, eo1Var2, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH8);
                kd6 kd6Var3 = df6.Companion;
                g(df6Var, list, vu4Var, (i12 & 14) | 8 | (i12 & Token.DOT));
                if (z7) {
                    vu4Var.f0(2145559846);
                    vz6 vz6VarU3 = u(sua.C(hu9.o(vd2.W(jy0.a.a(sz6Var, se.q), 8.0f), 26.0f), xd9.a), hi1.c(hi1.b, 0.72f), nj5.O);
                    xs6 xs6VarD6 = fy0.d(se.o, false);
                    int iHashCode9 = Long.hashCode(vu4Var.T);
                    de8 de8VarM9 = vu4Var.m();
                    vz6 vz6VarH9 = g9b.H(vu4Var, vz6VarU3);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, xs6VarD6);
                    dm8.Z(vu4Var, eo1Var2, de8VarM9);
                    u51.s(iHashCode9, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH9);
                    z9 = true;
                    sz6Var2 = sz6Var;
                    xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(sz6Var, 14.0f), hi1.d, vu4Var, 3456, 0);
                    vu4Var.r(true);
                    vu4Var.r(false);
                } else {
                    sz6Var2 = sz6Var;
                    z9 = true;
                    vu4Var.f0(2146285401);
                    vu4Var.r(false);
                }
                vu4Var.r(z9);
                zz9 zz9Var5 = kva.a;
                kia kiaVar3 = ((iva) vu4Var.k(zz9Var5)).i;
                bn4 bn4Var3 = bn4.p;
                zz9 zz9Var6 = pj1.a;
                pha.b(str2, vd2.a0(sz6Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(zz9Var6)).q, 0L, null, bn4Var3, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar3, vu4Var, ((i12 >> 6) & 14) | 1572912, 24960, 110520);
                if (i2 == z9) {
                    strM0 = xra.a.f("1 item");
                } else {
                    strM0 = uk8.m0("{0} itens", Integer.valueOf(i2));
                }
                pha.b(strM0, vd2.a0(sz6Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var6)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var5)).n, vu4Var, 48, 24576, 114680);
                vu4Var = vu4Var;
                vu4Var.r(z9);
                z5 = z7;
                vz6Var3 = vz6Var6;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new fw0(df6Var, list, str, i2, vz6Var3, z5, hs4Var, i3, i4);
            }
        }
        i5 |= 196608;
        z3 = z2;
        if ((1572864 & i3) == 0) {
            if (vu4Var.i(hs4Var)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i8;
        }
        if ((599187 & i5) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i5 & 1, z4)) {
            sz6Var = sz6.a;
            if (i9 != 0) {
                vz6Var2 = sz6Var;
            }
            if (i6 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            float f5 = nt6.b;
            vz6 vz6VarR4 = rl5.r(sua.C(vz6Var2, xd9.b(16.0f)), false, null, hs4Var, 15);
            ak1 ak1VarA4 = yj1.a(r90.c, se.w, vu4Var, 0);
            z7 = z6;
            vz6 vz6Var7 = vz6Var2;
            int iHashCode10 = Long.hashCode(vu4Var.T);
            de8 de8VarM10 = vu4Var.m();
            vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarR4);
            to1.d.getClass();
            vu4Var.j0();
            z8 = vu4Var.S;
            qs5Var = x06.Z;
            if (z8) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA4);
            eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM10);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf4);
            dm8.Y(vu4Var);
            eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH10);
            int i13 = i5;
            vz6 vz6VarC4 = sua.C(vgb.d(1.45f, hu9.g(sz6Var, 1.0f), false), xd9.b(16.0f));
            xs6 xs6VarD7 = fy0.d(se.k, false);
            int iHashCode11 = Long.hashCode(vu4Var.T);
            de8 de8VarM11 = vu4Var.m();
            vz6 vz6VarH11 = g9b.H(vu4Var, vz6VarC4);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD7);
            dm8.Z(vu4Var, eo1Var2, de8VarM11);
            u51.s(iHashCode11, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH11);
            kd6 kd6Var4 = df6.Companion;
            g(df6Var, list, vu4Var, (i13 & 14) | 8 | (i13 & Token.DOT));
            if (z7) {
                vu4Var.f0(2145559846);
                vz6 vz6VarU4 = u(sua.C(hu9.o(vd2.W(jy0.a.a(sz6Var, se.q), 8.0f), 26.0f), xd9.a), hi1.c(hi1.b, 0.72f), nj5.O);
                xs6 xs6VarD8 = fy0.d(se.o, false);
                int iHashCode12 = Long.hashCode(vu4Var.T);
                de8 de8VarM12 = vu4Var.m();
                vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarU4);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD8);
                dm8.Z(vu4Var, eo1Var2, de8VarM12);
                u51.s(iHashCode12, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH12);
                z9 = true;
                sz6Var2 = sz6Var;
                xb5.a(nw1.E(), xra.a.f("Pasta secreta"), hu9.o(sz6Var, 14.0f), hi1.d, vu4Var, 3456, 0);
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                sz6Var2 = sz6Var;
                z9 = true;
                vu4Var.f0(2146285401);
                vu4Var.r(false);
            }
            vu4Var.r(z9);
            zz9 zz9Var7 = kva.a;
            kia kiaVar4 = ((iva) vu4Var.k(zz9Var7)).i;
            bn4 bn4Var4 = bn4.p;
            zz9 zz9Var8 = pj1.a;
            pha.b(str2, vd2.a0(sz6Var2, 2.0f, 6.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(zz9Var8)).q, 0L, null, bn4Var4, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar4, vu4Var, ((i13 >> 6) & 14) | 1572912, 24960, 110520);
            if (i2 == z9) {
                strM0 = xra.a.f("1 item");
            } else {
                strM0 = uk8.m0("{0} itens", Integer.valueOf(i2));
            }
            pha.b(strM0, vd2.a0(sz6Var2, 2.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var8)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var.k(zz9Var7)).n, vu4Var, 48, 24576, 114680);
            vu4Var = vu4Var;
            vu4Var.r(z9);
            z5 = z7;
            vz6Var3 = vz6Var7;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z5 = z3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fw0(df6Var, list, str, i2, vz6Var3, z5, hs4Var, i3, i4);
        }
    }

    public static final void l(df6 df6Var, bp1 bp1Var, int i2) {
        g29 g29VarV;
        ew0 ew0Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1515046828);
        int i3 = 2;
        int i4 = (vu4Var.i(df6Var) ? 4 : 2) | i2;
        int i5 = 0;
        int i6 = 1;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            List list = (List) df6Var.X0.getValue();
            if (list.isEmpty()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ew0Var = new ew0(df6Var, i2, i6);
                }
            } else {
                String str = (String) df6Var.Y0.getValue();
                eq7 eq7Var = new eq7(2.0f, 6.0f, 2.0f, 6.0f);
                boolean z2 = true;
                o90 o90Var = new o90(6.0f, true, new o8(i3));
                boolean zG = vu4Var.g(str);
                if ((i4 & 14) != 4 && !vu4Var.i(df6Var)) {
                    z2 = false;
                }
                boolean zI = zG | z2 | vu4Var.i(list);
                Object objR = vu4Var.R();
                if (zI || objR == zo1.a) {
                    objR = new dw0(list, str, df6Var, i5);
                    vu4Var.p0(objR);
                }
                iy1.r(null, null, eq7Var, o90Var, null, null, false, null, (ss4) objR, vu4Var, 24960, 491);
            }
            g29VarV.d = ew0Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            ew0Var = new ew0(df6Var, i2, i5);
            g29VarV.d = ew0Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, y67] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, wha] */
    /* JADX WARN: Type inference failed for: r5v1, types: [bp1, vu4] */
    public static final void m(final vz6 vz6Var, final s10 s10Var, final ss4 ss4Var, final boolean z2, final Map map, final kia kiaVar, final int i2, final boolean z3, final int i3, final int i4, final yl4 yl4Var, final jm9 jm9Var, final ss4 ss4Var2, bp1 bp1Var, final int i5, final int i6) {
        wha whaVar;
        hs4 hs4Var;
        hs4 hs4Var2;
        w08 w08Var;
        ss4 ss4Var3;
        ?? r10;
        Object gu1Var;
        boolean z4;
        boolean z5;
        Object obj;
        List list;
        ?? r5 = (vu4) bp1Var;
        r5.h0(-2118572703);
        int i7 = (i5 & 6) == 0 ? (r5.g(vz6Var) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= r5.g(s10Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= r5.i(ss4Var) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= r5.h(z2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= r5.i(map) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= r5.g(kiaVar) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= r5.e(i2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= r5.h(z3) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= r5.e(i3) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= r5.e(i4) ? 536870912 : 268435456;
        }
        int i8 = (i6 & 6) == 0 ? i6 | (r5.i(yl4Var) ? 4 : 2) : i6;
        if ((i6 & 48) == 0) {
            i8 |= r5.i(jm9Var) ? 32 : 16;
        }
        int i9 = i7;
        if ((i6 & 384) == 0) {
            i8 |= r5.i(null) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= r5.i(ss4Var2) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i8 |= (32768 & i6) == 0 ? r5.g(null) : r5.i(null) ? 16384 : 8192;
        }
        if (r5.W(i9 & 1, ((i9 & 306783379) == 306783378 && (i8 & 9363) == 9362) ? false : true)) {
            boolean zA = ui8.A(s10Var);
            n90 n90Var = zo1.a;
            if (zA) {
                r5.f0(145641571);
                boolean z6 = (i9 & Token.DOT) == 32;
                Object objR = r5.R();
                Object obj2 = objR;
                if (z6 || objR == n90Var) {
                    wha whaVar2 = new wha(s10Var);
                    r5.p0(whaVar2);
                    obj2 = whaVar2;
                }
                r5.r(false);
                whaVar = (wha) obj2;
            } else {
                r5.f0(145707228);
                r5.r(false);
                whaVar = null;
            }
            if (ui8.A(s10Var)) {
                r5.f0(145905443);
                boolean zG = ((i9 & Token.DOT) == 32) | r5.g(whaVar);
                Object objR2 = r5.R();
                Object obj3 = objR2;
                if (zG || objR2 == n90Var) {
                    a1 a1Var = new a1(29, whaVar, s10Var);
                    r5.p0(a1Var);
                    obj3 = a1Var;
                }
                hs4Var = (hs4) obj3;
                r5.r(false);
            } else {
                r5.f0(146002721);
                boolean z7 = (i9 & Token.DOT) == 32;
                Object objR3 = r5.R();
                Object obj4 = objR3;
                if (z7 || objR3 == n90Var) {
                    kv kvVar = new kv(s10Var, 12);
                    r5.p0(kvVar);
                    obj4 = kvVar;
                }
                hs4Var = (hs4) obj4;
                r5.r(false);
            }
            if (z2) {
                if (map != null) {
                    w08 w08Var2 = u10.a;
                    if (map.isEmpty()) {
                        hs4Var2 = hs4Var;
                        w08Var = u10.a;
                    } else {
                        int length = s10Var.i.length();
                        List list2 = s10Var.f;
                        if (list2 != null) {
                            ArrayList arrayList = new ArrayList(list2.size());
                            int size = list2.size();
                            int i10 = 0;
                            while (i10 < size) {
                                List list3 = list2;
                                r10 r10Var = (r10) list2.get(i10);
                                int i11 = size;
                                Object obj5 = r10Var.a;
                                int i12 = i10;
                                int i13 = r10Var.c;
                                hs4 hs4Var3 = hs4Var;
                                int i14 = r10Var.b;
                                String str = r10Var.d;
                                if ((obj5 instanceof o0a) && "androidx.compose.foundation.text.inlineContent".equals(str) && t10.b(0, length, i14, i13)) {
                                    Object obj6 = r10Var.a;
                                    obj6.getClass();
                                    arrayList.add(new r10(i14, str, ((o0a) obj6).a, i13));
                                }
                                i10 = i12 + 1;
                                size = i11;
                                list2 = list3;
                                hs4Var = hs4Var3;
                            }
                            hs4Var2 = hs4Var;
                            list = arrayList;
                        } else {
                            hs4Var2 = hs4Var;
                            list = lu3.f;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = list.size();
                        for (int i15 = 0; i15 < size2; i15++) {
                            if (map.get(((r10) list.get(i15)).a) != null) {
                                y39.l();
                                return;
                            }
                        }
                        w08Var = new w08(arrayList2, arrayList3);
                    }
                } else {
                    hs4Var2 = hs4Var;
                    w08Var = u10.a;
                }
                ss4Var3 = null;
            } else {
                whaVar = whaVar;
                hs4Var2 = hs4Var;
                ss4Var3 = null;
                w08Var = new w08(null, null);
            }
            List list4 = (List) w08Var.f;
            List list5 = (List) w08Var.i;
            if (z2) {
                r5.f0(146318828);
                Object objR4 = r5.R();
                Object obj7 = objR4;
                if (objR4 == n90Var) {
                    l38 l38VarN = cm8.N(ss4Var3);
                    r5.p0(l38VarN);
                    obj7 = l38VarN;
                }
                r5.r(false);
                r10 = (y67) obj7;
            } else {
                r5.f0(146406588);
                r5.r(false);
                r10 = ss4Var3;
            }
            if (z2) {
                r5.f0(146499837);
                boolean zG2 = r5.g(r10);
                Object objR5 = r5.R();
                Object obj8 = objR5;
                if (zG2 || objR5 == n90Var) {
                    e0 e0Var = new e0(20, r10);
                    r5.p0(e0Var);
                    obj8 = e0Var;
                }
                ss4Var3 = (ss4) obj8;
                r5.r(false);
            } else {
                r5.f0(146571260);
                r5.r(false);
            }
            ss4 ss4Var4 = ss4Var3;
            int i16 = (i9 >> 3) & 14;
            ?? r11 = whaVar;
            bs0.a(s10Var, kiaVar, yl4Var, list4, z3, r5);
            s10 s10Var2 = (s10) hs4Var2.b();
            boolean zI = r5.i(r11) | ((i9 & 896) == 256);
            Object objR6 = r5.R();
            Object obj9 = objR6;
            if (zI || objR6 == n90Var) {
                xr0 xr0Var = new xr0(r11, ss4Var, 0);
                r5.p0(xr0Var);
                obj9 = xr0Var;
            }
            vz6 vz6VarT = T(vz6Var, s10Var2, kiaVar, (ss4) obj9, i2, z3, i3, i4, yl4Var, list4, ss4Var4, jm9Var, ss4Var2, null);
            if (z2) {
                r5.f0(147956465);
                boolean zI2 = r5.i(r11);
                Object objR7 = r5.R();
                Object obj10 = objR7;
                if (zI2 || objR7 == n90Var) {
                    yr0 yr0Var = new yr0(r11, 1);
                    r5.p0(yr0Var);
                    obj10 = yr0Var;
                }
                hs4 hs4Var4 = (hs4) obj10;
                boolean zG3 = r5.g(r10);
                Object objR8 = r5.R();
                Object obj11 = objR8;
                if (zG3 || objR8 == n90Var) {
                    vp0 vp0Var = new vp0(7, r10);
                    r5.p0(vp0Var);
                    obj11 = vp0Var;
                }
                sv svVar = new sv(1, hs4Var4, (hs4) obj11);
                r5.r(false);
                gu1Var = svVar;
            } else {
                r5.f0(147779703);
                boolean zI3 = r5.i(r11);
                Object objR9 = r5.R();
                if (zI3 || objR9 == n90Var) {
                    z5 = false;
                    yr0 yr0Var2 = new yr0(r11, false ? 1 : 0);
                    r5.p0(yr0Var2);
                    obj = yr0Var2;
                } else {
                    z5 = false;
                    obj = objR9;
                }
                gu1Var = new gu1((hs4) obj, 1);
                r5.r(z5);
            }
            int iHashCode = Long.hashCode(r5.T);
            de8 de8VarM = r5.m();
            vz6 vz6VarH = g9b.H(r5, vz6VarT);
            to1.d.getClass();
            r5.j0();
            if (r5.S) {
                r5.l(x06.Z);
            } else {
                r5.s0();
            }
            dm8.Z(r5, se.R, gu1Var);
            dm8.Z(r5, se.Q, de8VarM);
            dm8.Z(r5, se.S, Integer.valueOf(iHashCode));
            dm8.Y(r5);
            dm8.Z(r5, se.P, vz6VarH);
            if (r11 == 0) {
                r5.f0(-433557001);
                z4 = false;
            } else {
                z4 = false;
                r5.f0(-291080374);
                r11.a(0, r5);
            }
            r5.r(z4);
            if (list5 == null) {
                r5.f0(-433506223);
            } else {
                r5.f0(-433506222);
                u10.a(s10Var, list5, r5, i16);
            }
            r5.r(z4);
            r5.r(true);
        } else {
            r5.Z();
        }
        g29 g29VarV = r5.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: vr0
                @Override // defpackage.ws4
                public final Object invoke(Object obj12, Object obj13) {
                    ((Integer) obj13).getClass();
                    int iW = dq8.W(i5 | 1);
                    int iW2 = dq8.W(i6);
                    vhb.m(vz6Var, s10Var, ss4Var, z2, map, kiaVar, i2, z3, i3, i4, yl4Var, jm9Var, ss4Var2, (bp1) obj12, iW, iW2);
                    return axa.a;
                }
            };
        }
    }

    public static final void n(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(177969975);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 26.0f, 0.0f, 8.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xra xraVar = xra.a;
            String strF = xraVar.f("Mais boards para explorar");
            zz9 zz9Var = kva.a;
            pha.b(strF, null, 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).h, vu4Var, 1572864, 0, 131006);
            pha.b(xraVar.f("Parecidos com este board e com o que você costuma usar"), vd2.Y(sz6Var, 16.0f, 0.0f, 2), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 48, 0, 130040);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gw0(i2);
        }
    }

    public static final void o(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1011976854);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 24.0f, 64.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5VarP = ds6.p();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarP, null, hu9.o(sz6Var, 34.0f), hi1.c(((nj1) vu4Var.k(zz9Var)).s, 0.5f), vu4Var, 432, 0);
            tq8.c(vu4Var, hu9.o(sz6Var, 10.0f));
            pha.b(x0a.N0(str) ? xra.a.f("Nenhum board por aqui ainda") : uk8.m0("Nenhum board com \"{0}\"", str), null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).i, vu4Var, 0, 0, 130042);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 13);
        }
    }

    public static final void p(df6 df6Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        List listU1;
        df6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1460047776);
        int i3 = 2;
        int i4 = (vu4Var.i(df6Var) ? 4 : 2) | i2;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            q26 q26VarA = s26.a(vu4Var);
            String string = x0a.q1(df6Var.y0()).toString();
            vy1 vy1Var = null;
            if (string.length() == 0) {
                listU1 = df6Var.u1(df6Var.k0());
            } else {
                List list = (List) df6Var.u1.getValue();
                if (!rl5.k(df6Var.v1, string)) {
                    list = null;
                }
                if (list == null) {
                    list = lu3.f;
                }
                List listK0 = df6Var.k0();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listK0) {
                    if (((bw0) obj).a(string)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayListY0 = ai1.Y0(arrayList, list);
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListY0.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayListY0.get(i5);
                    i5++;
                    if (hashSet.add(((bw0) obj2).a)) {
                        arrayList2.add(obj2);
                    }
                }
                listU1 = arrayList2;
            }
            int i6 = i4 & 14;
            boolean zG = vu4Var.g(q26VarA) | (i6 == 4 || vu4Var.i(df6Var));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new v5(q26VarA, df6Var, vy1Var, 13);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, q26VarA);
            v25 v25Var = new v25(150.0f);
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            eq7 eq7VarR = vd2.r(10.0f, 0.0f, 10.0f, 92.0f, 2);
            boolean z2 = true;
            o90 o90Var = new o90(10.0f, true, new o8(i3));
            o90 o90Var2 = new o90(12.0f, true, new o8(i3));
            if (i6 != 4 && !vu4Var.i(df6Var)) {
                z2 = false;
            }
            boolean zI = vu4Var.i(listU1) | z2;
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new v0(listU1, df6Var, fn1Var, 14);
                vu4Var.p0(objR2);
            }
            ls1.l(v25Var, vz6VarE, q26VarA, eq7VarR, o90Var2, o90Var, null, false, null, (ss4) objR2, vu4Var, 1772592, 912);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iw0(df6Var, fn1Var, i2, 0);
        }
    }

    public static final Typeface q(e79 e79Var, Context context) {
        int i2 = g79.a;
        Typeface typefaceA = context.isRestricted() ? null : g79.a(context, new TypedValue(), null);
        typefaceA.getClass();
        return typefaceA;
    }

    public static final ArrayList r(List list, hs4 hs4Var) {
        x11 x11Var;
        if (!((Boolean) hs4Var.b()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ss6 ss6Var = (ss6) list.get(i2);
            Object objD = ss6Var.D();
            objD.getClass();
            rb5 rb5Var = ((dia) objD).a;
            wha whaVar = (wha) rb5Var.i;
            r10 r10Var = (r10) rb5Var.j;
            sha shaVar = (sha) whaVar.a.getValue();
            if (shaVar == null) {
                x11Var = new x11(0, new k8a(19), 0);
            } else {
                r10 r10VarC = wha.c(r10Var, shaVar);
                if (r10VarC == null) {
                    x11Var = new x11(0, new k8a(20), 0);
                } else {
                    zj5 zj5VarS = ls1.S(shaVar.k(r10VarC.b, r10VarC.c).i());
                    x11Var = new x11(zj5VarS.d(), new x1a(zj5VarS, 9), zj5VarS.b());
                }
            }
            int i3 = x11Var.i;
            int i4 = x11Var.j;
            arrayList.add(new w08(ss6Var.z(ru1.p(i3, i3, i4, i4)), (hs4) x11Var.k));
        }
        return arrayList;
    }

    public static final String s(g20 g20Var) {
        if (rl5.k(g20Var, e20.a)) {
            return xra.a.f("Entre na conta para ver os aparelhos.");
        }
        if (rl5.k(g20Var, f20.a)) {
            return xra.a.f("Sem conexão. Confira a internet e tente de novo.");
        }
        if (rl5.k(g20Var, d20.a)) {
            return xra.a.f("Você já liberou o máximo de aparelhos destes 30 dias.");
        }
        if (rl5.k(g20Var, b20.a)) {
            return xra.a.f("Indisponível agora. Tente de novo mais tarde.");
        }
        if (g20Var instanceof c20) {
            return xra.a.f("Não deu certo agora. Tente de novo mais tarde.");
        }
        qj2.e();
        return null;
    }

    public static vz6 t(vz6 vz6Var, iz0 iz0Var, wd9 wd9Var, int i2) {
        ur9 ur9Var = wd9Var;
        if ((i2 & 2) != 0) {
            ur9Var = nj5.O;
        }
        return vz6Var.d(new in0(0L, iz0Var, ur9Var, 1));
    }

    public static final vz6 u(vz6 vz6Var, long j2, ur9 ur9Var) {
        return vz6Var.d(new in0(j2, null, ur9Var, 2));
    }

    public static /* synthetic */ vz6 v(long j2, vz6 vz6Var) {
        return u(vz6Var, j2, nj5.O);
    }

    public static byte[] w(hm2[] hm2VarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (hm2 hm2Var : hm2VarArr) {
            length += ((((hm2Var.g * 2) + 7) & (-8)) / 8) + (hm2Var.e * 2) + A(hm2Var.a, hm2Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + hm2Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, qib.E)) {
            int length2 = hm2VarArr.length;
            while (i2 < length2) {
                hm2 hm2Var2 = hm2VarArr[i2];
                Y(byteArrayOutputStream, hm2Var2, A(hm2Var2.a, hm2Var2.b, bArr));
                X(byteArrayOutputStream, hm2Var2);
                i2++;
            }
        } else {
            for (hm2 hm2Var3 : hm2VarArr) {
                Y(byteArrayOutputStream, hm2Var3, A(hm2Var3.a, hm2Var3.b, bArr));
            }
            int length3 = hm2VarArr.length;
            while (i2 < length3) {
                X(byteArrayOutputStream, hm2VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static float x(ez8 ez8Var, ez8 ez8Var2) {
        ez8Var.getClass();
        int[] iArr = ez8Var.c;
        if (ez8Var.a != ez8Var2.a || ez8Var.b != ez8Var2.b) {
            return 255.0f;
        }
        int length = iArr.length;
        long jAbs = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = iArr[i2];
            int i4 = ez8Var2.c[i2];
            jAbs += (long) (Math.abs((i3 & 255) - (i4 & 255)) + Math.abs(((i3 >> 8) & 255) - ((i4 >> 8) & 255)) + Math.abs(((i3 >> 16) & 255) - ((i4 >> 16) & 255)));
        }
        float f2 = jAbs;
        int length2 = iArr.length * 3;
        if (length2 < 1) {
            length2 = 1;
        }
        return f2 / length2;
    }

    public static int y(double[] dArr) {
        return z(dArr[2]) | (z(dArr[0]) << 16) | (z(dArr[1]) << 8);
    }

    public static final int z(double d2) {
        return (int) Math.floor((dm8.F(d2, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }
}
